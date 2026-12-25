.class public final Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp$PoiOrderSubmitPopupFreqExpModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiOrderSubmitPopupFreqExpModel"
.end annotation


# instance fields
.field public final frequencyControl:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp$FrequencyModel;
    .annotation runtime LX/03EW;
        value = "frequency_control"
    .end annotation
.end field

.field public final shouldShow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp$FrequencyModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp$PoiOrderSubmitPopupFreqExpModel;->shouldShow:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp$PoiOrderSubmitPopupFreqExpModel;->frequencyControl:Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitPopupFreqExp$FrequencyModel;

    return-void
.end method
