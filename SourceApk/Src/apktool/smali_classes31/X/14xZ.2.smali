.class public final LX/14xZ;
.super LX/0MLI;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final LLJJIJIL:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/14qW;LX/14ti;)V
    .locals 2

    invoke-direct {p0}, LX/0MLI;-><init>()V

    iget-object v0, p1, LX/14qW;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/14xZ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p2, LX/14ti;->LJFF:LX/14rO;

    iget-object v0, p1, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/14xZ;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iget-object v1, p2, LX/14ti;->LJI:LX/14rO;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/14xZ;->LLJJIJIL:Ljava/lang/CharSequence;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 17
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

    new-instance v1, LX/14tn;

    const-string v2, "filter_keywords_in_comments_entrance"

    const-string v0, "Disclosure"

    invoke-direct {v1, v2, v0}, LX/14tn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/14xZ;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    move-object/from16 v3, p1

    if-nez v0, :cond_0

    const v0, 0x7f11252b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v6, v2, LX/14xZ;->LLJJIJIL:Ljava/lang/CharSequence;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez v6, :cond_2

    :cond_1
    const v0, 0x7f11259d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {}, LX/14xd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Rrw;->LIZIZ:LX/1Rrw;

    invoke-virtual {v0}, LX/1Rrw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :goto_1
    new-instance v3, LX/14zc;

    const/4 v4, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0xa2

    invoke-direct {v8, v1, v2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14tn;LX/14xZ;I)V

    const/4 v11, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x7f

    invoke-direct {v15, v1, v2, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14tn;LX/14xZ;I)V

    const/16 v16, 0x2fa9

    move-object v7, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v3 .. v16}, LX/14zc;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZLkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
