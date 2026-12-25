.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableFavoriteAssem;
.super Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/IPlayableGamePageReusedProtocol;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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
.field public final LLJJJJLIIL:LX/0flu;

.field public final LLJJL:LX/1Mek;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableFavoriteAssem;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableFavoriteAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteAssem;-><init>()V

    new-instance v0, LX/0flu;

    invoke-direct {v0}, LX/0flu;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableFavoriteAssem;->LLJJJJLIIL:LX/0flu;

    new-instance v4, LX/1Mek;

    new-instance v5, LX/1Mel;

    const v1, 0x7f0a7ad5

    const/4 v0, -0x1

    invoke-direct {v5, v1, v0}, LX/1Mel;-><init>(II)V

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f01031f

    iput v0, v6, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v1, v6, LX/05Dm;->LIZIZ:I

    iput v1, v6, LX/05Dm;->LIZJ:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const v0, 0x7f01031a

    iput v0, v7, LX/05Dm;->LIZ:I

    iput-object v2, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v1, v7, LX/05Dm;->LIZIZ:I

    iput v1, v7, LX/05Dm;->LIZJ:I

    const/4 v8, 0x0

    new-instance v9, LX/1Mcr;

    new-instance v3, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x424

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableFavoriteAssem;I)V

    const/16 v0, 0x1d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x425

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableFavoriteAssem;I)V

    invoke-direct {v9, v3, v2, v1}, LX/1Mcr;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v10, 0x8

    invoke-direct/range {v4 .. v10}, LX/1Mek;-><init>(LX/1Mel;LX/05Dm;LX/05Dm;LX/1Men;LX/1Mcr;I)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableFavoriteAssem;->LLJJL:LX/1Mek;

    return-void
.end method


# virtual methods
.method public final Xs()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableFavoriteAssem;->LLJJJJLIIL:LX/0flu;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableFavoriteAssem;->LLJJL:LX/1Mek;

    return-object v0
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

    return-void
.end method
