.class public final LX/0mfB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static volatile LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "video_play"

    const-string v1, "video_play_finish"

    const-string v2, "play_time"

    const-string v3, "like"

    const-string v4, "post_comment"

    const-string v5, "share_video_to_chat"

    const-string v6, "send_message"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0mfB;->LIZ:[Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0U0F;II)LX/063X;
    .locals 3

    invoke-static {p0}, LX/0mfB;->LIZIZ(LX/0U0F;)LX/063X;

    move-result-object p0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string v2, "make_public"

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "manage_action"

    invoke-virtual {p0, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "post_cnt"

    invoke-virtual {p0, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-object p0

    :cond_0
    const-string v2, "unlike"

    goto :goto_0

    :cond_1
    const-string v2, "delete_repost"

    goto :goto_0

    :cond_2
    const-string v2, "make_private"

    goto :goto_0

    :cond_3
    const-string v2, "delete_video"

    goto :goto_0
.end method

.method public static LIZIZ(LX/0U0F;)LX/063X;
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, LX/0U0F;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    return-object v3
.end method

.method public static LIZJ(LX/0U0F;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0mfB;->LIZIZ(LX/0U0F;)LX/063X;

    move-result-object p0

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "button_name"

    invoke-virtual {p0, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_profile_bulk_management_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
