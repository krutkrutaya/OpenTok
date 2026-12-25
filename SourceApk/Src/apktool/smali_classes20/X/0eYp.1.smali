.class public final LX/0eYp;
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

.field public static final LIZIZ:Ljava/util/Set;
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
    .locals 11

    const-string v0, "personal_homepage"

    const-string v1, "sa_profile_page"

    const-string v2, "chat"

    const-string v3, "notification_page"

    const-string v4, "inner_push"

    const-string v5, "outer_push"

    const-string v6, "homepage_hot"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0eYp;->LIZ:Ljava/util/Set;

    const-string v0, "click_avatar_ready_push"

    const-string v1, "click_sa_profile_try_on"

    const-string v2, "click_sa_profile_photobooth"

    const-string v3, "click_profile_background_avatar"

    const-string v4, "click_chat_clothes_icon"

    const-string v5, "click_story_try_this_look"

    const-string v6, "click_story_snap_together"

    const-string v7, "click_post_create_avatar"

    const-string v8, "click_avatar_likes_picture"

    const-string v9, "click_inner_push_sa_receive_react"

    const-string v10, "click_outer_push_sa_receive_react"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0eYp;->LIZIZ:Ljava/util/Set;

    return-void
.end method
