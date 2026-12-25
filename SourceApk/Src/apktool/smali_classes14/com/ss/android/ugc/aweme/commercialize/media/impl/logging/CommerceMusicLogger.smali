.class public final Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;
.super LX/0AxL;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0AxL;-><init>([Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-array v3, v0, [LX/0B87;

    new-instance v2, LX/0B87;

    sget-object v0, LX/1HwS;->LIZ:LX/1HwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HwS;->LIZIZ:LX/0C8X;

    new-instance v0, LX/1HwX;

    invoke-direct {v0}, LX/1HwX;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v3, v4

    new-instance v2, LX/0B87;

    sget-object v1, LX/1HwS;->LIZJ:LX/05k0;

    new-instance v0, LX/1HwY;

    invoke-direct {v0}, LX/1HwY;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1HwS;->LIZLLL:LX/05k0;

    new-instance v0, LX/1HxJ;

    invoke-direct {v0}, LX/1HxJ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1HwS;->LJ:LX/05k0;

    new-instance v0, LX/1Hwa;

    invoke-direct {v0}, LX/1Hwa;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1HwS;->LJI:LX/05k0;

    new-instance v0, LX/1Hwb;

    invoke-direct {v0}, LX/1Hwb;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1HwS;->LJIIL:LX/05k0;

    new-instance v0, LX/1HwZ;

    invoke-direct {v0}, LX/1HwZ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/1HwS;->LJIILIIL:LX/05k0;

    new-instance v0, LX/1HxK;

    invoke-direct {v0}, LX/1HxK;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;->LIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final LJIILL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)V
    .locals 2

    invoke-static {}, LX/0BL8;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1HwP;->LIZ:LX/1HwP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HwP;->LIZLLL:LX/05mb;

    new-instance v0, LX/1Hkw;

    invoke-direct {v0, p1, p2, p3}, LX/1Hkw;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)V

    invoke-virtual {p0, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJI(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {}, LX/0BL8;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1HwP;->LIZ:LX/1HwP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HwP;->LJ:LX/05mb;

    new-instance v0, LX/1Hky;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Hky;-><init>(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIII(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)V
    .locals 2

    invoke-static {}, LX/0BL8;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1HwP;->LIZ:LX/1HwP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1HwP;->LIZJ:LX/05mb;

    new-instance v0, LX/1Hkx;

    invoke-direct {v0, p1, p2, p3}, LX/1Hkx;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/music/model/MusicDetail;)V

    invoke-virtual {p0, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;->LIZ:[LX/0B87;

    return-object v0
.end method

.method public final getProcessor()LX/0AyN;
    .locals 4

    sget-object v3, LX/0BBG;->LIZ:LX/0BBG;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0AyN;

    const/4 v1, 0x0

    invoke-super {p0}, LX/0AxK;->getProcessor()LX/0AyN;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "commerce_music"

    invoke-static {v3, v0}, LX/0BBG;->LIZIZ(LX/0BBG;Ljava/lang/String;)LX/1HwR;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0BBG;->LIZ([LX/0AyN;)LX/0AyN;

    move-result-object v0

    return-object v0
.end method
