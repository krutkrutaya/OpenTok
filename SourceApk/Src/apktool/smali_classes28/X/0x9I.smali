.class public final LX/0x9I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/00Sx;)LX/00Sx;
    .locals 1

    invoke-static {}, LX/0eFu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00Sx;->LAZY:LX/00Sx;

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/0x9I;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/00Sx;->FORCE_LAZY:LX/00Sx;

    :cond_0
    return-object p0
.end method

.method public static final LIZIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "creative_tools_component_force_lazy"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
