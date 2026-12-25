.class public final LX/0CT3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0CT3;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v4, 0x1

    const-string v3, "jato_class_visibleinitialized_v2_membarrier"

    const/16 v1, 0x7c00

    const/4 v2, 0x2

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    sput-boolean v0, LX/0CT3;->LIZ:Z

    return-void
.end method
