.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public alignStream:Z
    .annotation runtime LX/03EW;
        value = "align_stream"
    .end annotation
.end field

.field public allTransLanguages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "all_trans_languages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public captionScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caption_scene"
    .end annotation
.end field

.field public location:I
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public open:Z
    .annotation runtime LX/03EW;
        value = "open"
    .end annotation
.end field

.field public showType:I
    .annotation runtime LX/03EW;
        value = "show_type"
    .end annotation
.end field

.field public supportLang:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "support_lang"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->supportLang:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->captionScene:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->allTransLanguages:Ljava/util/List;

    return-void
.end method
