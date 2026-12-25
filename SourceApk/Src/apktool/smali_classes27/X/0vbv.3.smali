.class public final LX/0vbv;
.super LX/0LKe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LKe<",
        "LX/0LPh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0LPd;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0LPd;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0vbv;->LLJJIJIL:LX/0LPd;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3b6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vbv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vbv;->LLJJJ:LX/02zH;

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vbv;->LLJJJIL:Ljava/util/Set;

    sget-object v0, LX/0LPi;->COLLABORATIVE_COLLECTION_POP_UP:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vbv;->LLJJJJ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vbv;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vbv;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vbv;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, LX/0QqS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vbv;->LLJJIJIL:LX/0LPd;

    iget-boolean v0, v0, LX/0LPd;->LJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0vbv;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LPl;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vbv;->LLJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "LX/0LPb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0vbv;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0LPc;

    const-string v0, "Not single chat"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0vbv;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vbw;

    invoke-virtual {v0}, LX/0vbw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0LPc;

    const-string v0, "Check conditions failed"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    return-object v0
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 2

    iget-object v0, p0, LX/0vbv;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vbw;

    iget-object v0, v1, LX/0vbw;->LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0vbw;->LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0vbw;->LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v1}, LX/0vbw;->e()V

    :cond_1
    return-void
.end method

.method public final LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vbu;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/0vbu;

    iget v2, v3, LX/0vbu;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vbu;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v3, LX/0vbu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/0vbu;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0vbv;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vbw;

    iget-object v0, v3, LX/0vbw;->LLJJIJI:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0vbw;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/0vbw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/12W8;

    invoke-direct {v1}, LX/12W8;-><init>()V

    new-instance v5, LX/0t43;

    invoke-direct {v5}, LX/0t43;-><init>()V

    const v0, 0x7f0400c9

    iput v0, v5, LX/0t43;->LIZ:I

    iget-object v0, v3, LX/0vbw;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/12W8;->LIZ:Landroid/graphics/drawable/Drawable;

    iget-object v5, v3, LX/0vbw;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f117aaf

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/12W8;->LJ:Ljava/lang/CharSequence;

    iput v4, v1, LX/12W8;->LIZLLL:I

    const/4 v0, 0x2

    new-array v0, v0, [LX/0szr;

    const v8, 0x7f01031d

    iget-object v5, v3, LX/0vbw;->LLJJIJI:Landroid/content/Context;

    const v6, 0x7f0603fa

    invoke-static {v6, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v7, v3, LX/0vbw;->LLJJIJI:Landroid/content/Context;

    const v5, 0x7f117ab0

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/0szr;

    const/4 v9, 0x0

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    const/4 v5, 0x0

    aput-object v7, v0, v5

    const v8, 0x7f010a75

    iget-object v5, v3, LX/0vbw;->LLJJIJI:Landroid/content/Context;

    invoke-static {v6, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v6, v3, LX/0vbw;->LLJJIJI:Landroid/content/Context;

    const v5, 0x7f117ab1

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/0szr;

    invoke-direct/range {v7 .. v12}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    aput-object v7, v0, v4

    invoke-virtual {v1, v0}, LX/12W8;->LJ([LX/0szr;)V

    iput-boolean v4, v1, LX/12W8;->LJIILLIIL:Z

    iget-object v4, v3, LX/0vbw;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f117aae

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v1

    new-instance v0, LX/0vbx;

    invoke-direct {v0, v3}, LX/0vbx;-><init>(LX/0vbw;)V

    iget-object v4, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v4, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LY/ADListenerS418S0100000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/ADListenerS418S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v4, v3, LX/0vbw;->LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0vbw;Landroidx/fragment/app/FragmentManager;I)V

    invoke-static {v1}, LX/06mW;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0vbw;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIJJ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v4, v3, LX/0vbu;->LLJJIJIIJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, LX/0vbu;

    invoke-direct {v3, p0, p2}, LX/0vbu;-><init>(LX/0vbv;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
