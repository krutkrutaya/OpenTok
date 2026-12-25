.class public final Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PopupEnableResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PopupEnableResponse"
.end annotation


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final popupRes:I
    .annotation runtime LX/03EW;
        value = "popup_res"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PopupEnableResponse;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PopupEnableResponse;->msg:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PopupEnableResponse;->popupRes:I

    return-void
.end method
