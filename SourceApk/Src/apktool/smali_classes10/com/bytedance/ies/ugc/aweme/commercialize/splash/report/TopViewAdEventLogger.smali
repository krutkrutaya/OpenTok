.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;
.super LX/0B1E;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/ITopViewAdEventLogger;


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
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-direct {p0, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 4

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-array v3, v0, [LX/0B87;

    new-instance v2, LX/0B87;

    sget-object v0, LX/05zA;->LIZ:LX/05zA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05zA;->LJIILJJIL:LX/05k0;

    new-instance v0, LX/0LXT;

    invoke-direct {v0}, LX/0LXT;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05zA;->LJIILIIL:LX/05zH;

    new-instance v0, LX/0LXU;

    invoke-direct {v0}, LX/0LXU;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05zA;->LJJ:LX/05zM;

    new-instance v0, LX/0LXV;

    invoke-direct {v0}, LX/0LXV;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05zA;->LIZJ:LX/05k0;

    new-instance v0, LX/0LXW;

    invoke-direct {v0}, LX/0LXW;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05zA;->LIZLLL:LX/05k0;

    new-instance v0, LX/0LXX;

    invoke-direct {v0}, LX/0LXX;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05zA;->LJFF:LX/05k0;

    new-instance v0, LX/0LXY;

    invoke-direct {v0}, LX/0LXY;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05zA;->LJIIJ:LX/05k0;

    new-instance v0, LX/0LXZ;

    invoke-direct {v0}, LX/0LXZ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05zA;->LJJIIJZLJL:LX/05k0;

    new-instance v0, LX/0LXa;

    invoke-direct {v0}, LX/0LXa;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05zA;->LJJIIZ:LX/05zM;

    new-instance v0, LX/0LXb;

    invoke-direct {v0}, LX/0LXb;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05zA;->LJJIIZI:LX/05k0;

    new-instance v0, LX/0LXc;

    invoke-direct {v0}, LX/0LXc;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    iput-object v3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;->LIZ:[LX/0B87;

    return-void
.end method

.method public static synthetic LJJIIZ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/ITopViewAdEventLogger;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;->LIZ:[LX/0B87;

    return-object v0
.end method
