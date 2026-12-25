.class public abstract LX/0B7m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0B7o;
    .locals 2

    new-instance v1, LX/0B7o;

    invoke-direct {v1}, LX/0B7o;-><init>()V

    sget-object v0, LX/0B74;->DEFAULT:LX/0B74;

    invoke-virtual {v1, v0}, LX/0B7o;->LIZJ(LX/0B74;)LX/0B7o;

    return-object v1
.end method


# virtual methods
.method public abstract LIZIZ()Ljava/lang/String;
.end method

.method public abstract LIZJ()[B
.end method

.method public abstract LIZLLL()LX/0B74;
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0B7m;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/0B7m;->LIZLLL()LX/0B74;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, LX/0B7m;->LIZJ()[B

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    aput-object v0, v2, v1

    const-string v0, "TransportContext(%s, %s, %s)"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0B7m;->LIZJ()[B

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
