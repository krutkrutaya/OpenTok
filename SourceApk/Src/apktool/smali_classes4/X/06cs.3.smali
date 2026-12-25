.class public final LX/06cs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/06cs;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string/jumbo v4, "zl_attribution_config"

    const/16 v1, 0x7c00

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v1

    sget-boolean v0, LX/03g4;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/03g4;->LIZ()Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/otis/attribution/JarvisDebugConfig;->enable:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    :goto_0
    sput v1, LX/06cs;->LIZ:I

    return-void

    :cond_1
    const/16 v1, 0x81

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const v1, 0xffff

    goto :goto_0
.end method
