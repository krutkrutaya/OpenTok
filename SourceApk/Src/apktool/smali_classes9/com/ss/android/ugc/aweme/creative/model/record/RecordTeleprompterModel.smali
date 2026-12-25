.class public final Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0Hw7;


# instance fields
.field public captionFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "teleprompter_caption_from"
    .end annotation
.end field

.field public fontSize:I
    .annotation runtime LX/03EW;
        value = "teleprompter_font_size"
    .end annotation
.end field

.field public hasUsedInRecording:Z
    .annotation runtime LX/03EW;
        value = "is_teleprompter_used"
    .end annotation
.end field

.field public mode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "teleprompter_mode"
    .end annotation
.end field

.field public panelOpenWay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "teleprompter_panel_open_way"
    .end annotation
.end field

.field public recordingUsageSnapshot:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public scrollSpeed:F
    .annotation runtime LX/03EW;
        value = "teleprompter_scroll_speed"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hw7;

    invoke-direct {v0}, LX/0Hw7;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->Companion:LX/0Hw7;

    new-instance v0, LX/0Hwp;

    invoke-direct {v0}, LX/0Hwp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move v7, v1

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->hasUsedInRecording:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->recordingUsageSnapshot:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->mode:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->panelOpenWay:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->captionFrom:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->scrollSpeed:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->fontSize:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move v7, p7

    move-object v4, p4

    move-object v3, p3

    move v6, p6

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_1

    move v2, p2

    :cond_1
    and-int/lit8 v0, p8, 0x4

    const-string v5, ""

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_4

    move-object v5, p5

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/16 v7, 0x14

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->mode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v1, "teleprompter_mode"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->mode:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->captionFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v1, "teleprompter_caption_from"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->captionFrom:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->scrollSpeed:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "teleprompter_scroll_speed"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->fontSize:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "teleprompter_font_size"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->panelOpenWay:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v1, "teleprompter_panel_open_way"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->panelOpenWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    const-string v1, "1"

    :goto_0
    const-string v0, "is_teleprompter_used"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "0"

    goto :goto_0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->hasUsedInRecording:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->recordingUsageSnapshot:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->mode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->panelOpenWay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->captionFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->scrollSpeed:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;->fontSize:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
