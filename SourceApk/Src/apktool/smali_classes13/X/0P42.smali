.class public final LX/0P42;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QwQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    const-string v0, "comment"

    const-string v1, "aweme"

    const-string v2, "aweme_photo"

    const-string v3, "challenge"

    const-string v4, "mix_videos"

    const-string v5, "music"

    const-string v6, "point_of_interest"

    const-string v7, "playlist"

    const-string v8, "qna"

    const-string v9, "sticker"

    const-string v10, "user"

    const-string v11, "now_post"

    const-string v12, "now_video"

    const-string v13, "now_others_post"

    const-string v14, "now_others_video_post"

    const-string v15, "now_post_memory"

    const-string v16, "now_video_memory"

    const-string v17, "now_invite"

    const-string v18, "web"

    const-string v19, "live"

    const-string v20, "pic"

    const-string v21, "video_collection"

    const-string v22, "paid_series"

    const-string v23, "group"

    const-string v24, "live_event"

    filled-new-array/range {v0 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
