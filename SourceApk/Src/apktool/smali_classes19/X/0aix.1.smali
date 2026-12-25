.class public final LX/0aix;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()LX/0aiz;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "creative_tools_album_thumbnail_optimization_enabled"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0bIX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0aih;->LIZ()F

    :cond_1
    new-instance v0, LX/0aiz;

    invoke-static {}, LX/0b2I;->LIZ()Z

    invoke-static {}, LX/0ajC;->LIZ()Z

    invoke-direct {v0}, LX/0aiz;-><init>()V

    return-object v0
.end method

.method public static final LIZIZ(LX/0afb;)V
    .locals 3

    iget-object v2, p0, LX/0afb;->LLLILZLLLI:LX/03Bu;

    instance-of v1, v2, LX/0aiv;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0aiv;

    if-eqz v2, :cond_0

    iput-object v0, p0, LX/0afb;->LLLILZLLLI:LX/03Bu;

    invoke-virtual {v2}, LX/0aiv;->dispose()V

    return-void

    :cond_0
    return-void
.end method
