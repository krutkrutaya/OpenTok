.class public final LX/1885;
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
    .locals 7

    const-string v0, "bottom_button_quick_comment"

    const-string v1, "bottom_button_zero_comment_quick_comment"

    const-string v2, "bottom_button_dm_quick_reply"

    const-string v3, "bottom_button_muf_quick_dm_box"

    const-string v4, "bottom_button_smb_quick_dm_box"

    const-string v5, "bottom_button_ugc_quick_dm_box"

    const-string v6, "bottom_button_quick_share"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1885;->LIZ:Ljava/util/Set;

    return-void
.end method
