.class public interface abstract Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/network/ILiveEventStickerApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/17N3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/17N3;->LIZ:LX/17N3;

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/network/ILiveEventStickerApi;->LIZ:LX/17N3;

    return-void
.end method


# virtual methods
.method public abstract configLiveEventSticker(Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06vM;
            value = "event_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06vM;
            value = "own_user_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "pos_x"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "pos_y"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06vM;
            value = "opt_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/event/sticker/config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPreviewPageStickerInfo(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "own_user_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/event/sticker/pre_Live_Page_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/comp/impl/liveeventsticker/network/ILiveEventStickerApi$PreviewStickerInfoResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
