.class public final LX/0iXy;
.super LX/1ODJ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ODJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final experiment()Z
    .locals 5

    invoke-static {}, LX/07b6;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "poi_enable_using_anchor"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4
.end method
