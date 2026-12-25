.class public final Lk2o/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lk2o/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2o/e;

    invoke-direct {v0}, Lk2o/e;-><init>()V

    sput-object v0, Lk2o/e;->LIZ:Lk2o/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "studio_creation_feedback_info_enable"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
