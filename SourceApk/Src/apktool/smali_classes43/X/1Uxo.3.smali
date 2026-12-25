.class public final LX/1Uxo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v0, "bc_view_insights"

    const-string v1, "insight"

    const-string v2, "save"

    const-string v3, "now_save"

    const-string v4, "save_no_watermark"

    const-string v5, "save_photo"

    const-string v6, "promote"

    const-string v7, "top"

    const-string v8, "play_list"

    const-string v9, "edit_post"

    const-string v10, "privacy"

    const-string v11, "ad_settings"

    const-string v12, "delete"

    const-string v13, "bc_remove_tag"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Uxo;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(JJJ)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    div-long/2addr p0, v0

    sub-long/2addr p2, p0

    cmp-long v0, p2, p4

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
