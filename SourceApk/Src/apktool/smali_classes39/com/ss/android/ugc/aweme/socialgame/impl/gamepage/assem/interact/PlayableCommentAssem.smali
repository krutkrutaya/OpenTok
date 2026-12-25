.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableCommentAssem;
.super Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/comment/SimpleCommentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/IPlayableGamePageReusedProtocol;
.implements Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJ:LX/0flu;

.field public final LLJJJJJIL:LX/1Mek;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableCommentAssem;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableCommentAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/comment/SimpleCommentAssem;-><init>()V

    new-instance v0, LX/0flu;

    invoke-direct {v0}, LX/0flu;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableCommentAssem;->LLJJJJ:LX/0flu;

    new-instance v4, LX/1Mel;

    const v1, 0x7f0a7ac4

    const v0, 0x7f0a7ac3

    invoke-direct {v4, v1, v0}, LX/1Mel;-><init>(II)V

    const/4 v5, 0x0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f010352

    iput v0, v6, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v1, v6, LX/05Dm;->LIZIZ:I

    iput v1, v6, LX/05Dm;->LIZJ:I

    new-instance v7, LX/1Men;

    invoke-direct {v7}, LX/1Men;-><init>()V

    new-instance v8, LX/1Mcr;

    new-instance v3, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x420

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableCommentAssem;I)V

    const/16 v0, 0x1cf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x421

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableCommentAssem;I)V

    invoke-direct {v8, v3, v2, v1}, LX/1Mcr;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x2

    new-instance v3, LX/1Mek;

    invoke-direct/range {v3 .. v9}, LX/1Mek;-><init>(LX/1Mel;LX/05Dm;LX/05Dm;LX/1Men;LX/1Mcr;I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableCommentAssem;->LLJJJJJIL:LX/1Mek;

    return-void
.end method


# virtual methods
.method public final GO0()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->Xs()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LX/1IU9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1125bc

    :goto_0
    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    const v0, 0x7f1125bd

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/comment/SimpleCommentAssem;->LIZIZ()V

    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableCommentAssem;->LLJJJJ:LX/0flu;

    invoke-virtual {v0, p0}, LX/0flu;->LIZ(LX/03e4;)LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ys()LX/1Mek;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableCommentAssem;->LLJJJJJIL:LX/1Mek;

    return-object v0
.end method

.method public final Zf1()V
    .locals 0

    return-void
.end method

.method public final ct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-static {p1}, LX/1IU9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    if-eqz v2, :cond_1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/comment/SimpleCommentAssem;->ct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->ft(J)V

    return-void
.end method

.method public final d51()V
    .locals 0

    return-void
.end method

.method public final ft(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableGamePageInteractKt;->LIZLLL(JLandroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableGamePageInteractKt;->LIZJ(LX/03e4;)V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/comment/SimpleCommentAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x134

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableCommentAssem;I)V

    invoke-static {p0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableGamePageInteractKt;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x64da79

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
