.class public final LX/05BU;
.super LX/03iG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03iG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0xd

    const/4 v1, 0x0

    const-string v0, "OPEKY_CAN_SHOW_CHECK_NEARBY_CONFIG_CACHE"

    invoke-direct {p0, v0, v2, v1}, LX/03iG;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final operatorInvoke()Z
    .locals 1

    sget-object v0, LX/03jA;->LIZIZ:LX/03jA;

    invoke-virtual {v0}, LX/03jA;->LJI()Z

    move-result v0

    return v0
.end method
