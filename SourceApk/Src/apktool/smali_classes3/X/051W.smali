.class public final LX/051W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/051W;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string v4, "assem_optimise_lifecycle_in_reused_assem"

    const/16 v1, 0x7c00

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    sput-boolean v0, LX/051W;->LIZ:Z

    return-void
.end method
