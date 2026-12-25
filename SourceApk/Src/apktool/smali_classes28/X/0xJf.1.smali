.class public final LX/0xJf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, LX/0xJf;->LIZ:[Ljava/lang/String;

    return-void
.end method

.method public static LIZ()[Ljava/lang/String;
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    sget-object v2, LX/0xJf;->LIZ:[Ljava/lang/String;

    const-string v1, "studio_camera_exclude_filter_categaries"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v2}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
