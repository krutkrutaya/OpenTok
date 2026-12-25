.class public final LX/180Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/180Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/180Q;

    invoke-direct {v0}, LX/180Q;-><init>()V

    sput-object v0, LX/180Q;->LIZ:LX/180Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    invoke-static {}, LX/0ydg;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "studio_music_support_end_time_on_shoot"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4
.end method
