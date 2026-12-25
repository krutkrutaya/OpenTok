.class public final LX/14xX;
.super LX/0MLI;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/CharSequence;

.field public final LLJJJIL:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/14qW;LX/14ti;)V
    .locals 2

    invoke-direct {p0}, LX/0MLI;-><init>()V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p1, LX/14qW;->LIZIZ:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;

    iput-object v0, p0, LX/14xX;->LLJJIJI:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/CommentFiltersViewModel;

    iget-object v0, p1, LX/14qW;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/14xX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p1, LX/14qW;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/14xX;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p2, LX/14ti;->LJFF:LX/14rO;

    iget-object v0, p1, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/14xX;->LLJJJ:Ljava/lang/CharSequence;

    iget-object v1, p2, LX/14ti;->LJI:LX/14rO;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/14xX;->LLJJJIL:Ljava/lang/CharSequence;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Rrw;->LIZIZ:LX/1Rrw;

    invoke-virtual {v0}, LX/1Rrw;->LJIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    new-instance v2, LX/14tn;

    const-string v1, "review_filtered_comments_entrance"

    const-string v0, "Disclosure"

    invoke-direct {v2, v1, v0}, LX/14tn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/14xX;->LLJJJ:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    move-object/from16 v1, p1

    if-nez v0, :cond_0

    const v0, 0x7f1125af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v7, v3, LX/14xX;->LLJJJIL:Ljava/lang/CharSequence;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_2

    :cond_1
    const v0, 0x7f1125ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    new-instance v4, LX/14zc;

    const/4 v5, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    const/16 v0, 0x25

    invoke-direct {v9, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/14tn;LX/14xX;Landroid/content/Context;I)V

    const/4 v11, 0x0

    const/4 v15, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14tn;LX/14xX;I)V

    const/16 v17, 0x27e9

    move-object v8, v5

    move-object v10, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v17}, LX/14zc;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZLkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
