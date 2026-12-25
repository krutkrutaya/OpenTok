.class public Lcom/bytedance/android/livesdk/hashtag/HashTagService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/hashtag/IHashTagService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GM0()LX/039j;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagRevisionOnlyIconWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final Xh0()LX/039j;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagRevisionGameWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final Z33()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/hashtag/AudienceHashTagWidget;

    return-object v0
.end method

.method public final wC1(Landroidx/fragment/app/FragmentManager;LX/0iq4;LX/0ilq;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V
    .locals 1

    const-string v0, "add_topic"

    invoke-static {p1, p2, p3, p4, v0}, LX/0ipx;->LIZ(Landroidx/fragment/app/FragmentManager;LX/0iq4;LX/0ilq;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/String;)V

    return-void
.end method

.method public final yF()LX/039j;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/hashtag/PreviewHashtagWidget2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
