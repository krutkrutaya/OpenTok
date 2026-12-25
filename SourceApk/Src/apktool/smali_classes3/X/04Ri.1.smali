.class public final LX/04Ri;
.super LX/04RV;
.source "SourceFile"


# static fields
.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/04RV;-><init>()V

    sget-boolean v0, LX/04Ri;->LIZLLL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, LX/04SG;

    invoke-direct {v0}, LX/04SG;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    sput-boolean v1, LX/04Ri;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/04Ox;
    .locals 1

    sget-object v0, LX/04Ox;->NEARBY:LX/04Ox;

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/nearby/tab/NearbyTabProtocol;

    invoke-direct {v0}, Lcom/ss/android/ugc/nearby/tab/NearbyTabProtocol;-><init>()V

    return-object v0
.end method
