.class public final LX/0FDx;
.super LX/0B1E;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0BGo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0BGo;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x2

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v0, v6

    const/4 v5, 0x1

    aput-object p2, v0, v5

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LX/0FDx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p2, p0, LX/0FDx;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iput-object p3, p0, LX/0FDx;->LIZJ:Lkotlin/jvm/functions/Function0;

    const-string v0, "scene_anole_format"

    invoke-static {v0}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FDx;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v3, v0, [LX/0B87;

    new-instance v2, LX/0B87;

    sget-object v0, LX/0Ho3;->LIZ:LX/0Ho3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Ho3;->LIZIZ:LX/05k0;

    new-instance v0, LX/0Ho5;

    invoke-direct {v0, p0}, LX/0Ho5;-><init>(LX/0FDx;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v3, v6

    new-instance v2, LX/0B87;

    sget-object v1, LX/0Ho3;->LIZLLL:LX/05k0;

    new-instance v0, LX/0Ho7;

    invoke-direct {v0, p0}, LX/0Ho7;-><init>(LX/0FDx;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v3, v5

    new-instance v2, LX/0B87;

    sget-object v1, LX/0Ho3;->LIZJ:LX/05k0;

    new-instance v0, LX/0Ho9;

    invoke-direct {v0, p0}, LX/0Ho9;-><init>(LX/0FDx;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v3, v4

    new-instance v2, LX/0B87;

    sget-object v1, LX/0Ho3;->LJ:LX/05k0;

    new-instance v0, LX/0HoB;

    invoke-direct {v0, p0}, LX/0HoB;-><init>(LX/0FDx;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0Ho3;->LJFF:LX/05k0;

    new-instance v0, LX/0HoD;

    invoke-direct {v0, p0}, LX/0HoD;-><init>(LX/0FDx;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/0Ho3;->LJI:LX/05k0;

    new-instance v0, LX/0HoG;

    invoke-direct {v0, p0}, LX/0HoG;-><init>(LX/0FDx;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    iput-object v3, p0, LX/0FDx;->LJ:[LX/0B87;

    return-void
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

    iget-object v0, p0, LX/0FDx;->LJ:[LX/0B87;

    return-object v0
.end method
