.class public final LX/03iH;
.super LX/03iG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03iG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x14

    const/4 v1, 0x0

    const-string v0, "OPKEY_CAN_SHOW_FOLLOWING_IN_DRAMA"

    invoke-direct {p0, v0, v2, v1}, LX/03iG;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final operatorInvoke()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/IFcpAppDiffProtocol;->LIZ:LX/04Gy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Gy;->LIZ()Lcom/ss/android/ugc/aweme/spi/IFcpAppDiffProtocol;

    move-result-object v1

    sget-object v0, LX/04Ox;->FOLLOWING:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/spi/IFcpAppDiffProtocol;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
