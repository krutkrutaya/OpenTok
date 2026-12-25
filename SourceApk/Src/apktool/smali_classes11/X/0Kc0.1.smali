.class public final LX/0Kc0;
.super LX/06So;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06So;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0}, LX/039Z;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "cold_boot_launch_background"

    :cond_0
    return-object p1
.end method
