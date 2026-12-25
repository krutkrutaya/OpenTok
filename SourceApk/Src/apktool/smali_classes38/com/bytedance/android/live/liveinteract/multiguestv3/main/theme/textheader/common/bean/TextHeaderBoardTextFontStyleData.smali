.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public fileName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_file_name"
    .end annotation
.end field

.field public fontDisplayName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_display_name"
    .end annotation
.end field

.field public fontIdentifier:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_identifier"
    .end annotation
.end field

.field public fontInitSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "font_init_size"
    .end annotation
.end field

.field public fontSize:I
    .annotation runtime LX/03EW;
        value = "default_font_size"
    .end annotation
.end field

.field public isHidden:Z
    .annotation runtime LX/03EW;
        value = "is_hidden"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->fileName:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZIZ:I

    return-void
.end method
