.class public final Lcom/ss/android/ugc/aweme/compliance/protection/perception/PerceptionPopup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final businessScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_scene"
    .end annotation
.end field

.field public final popupUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/perception/PerceptionPopup;->businessScene:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/protection/perception/PerceptionPopup;->popupUrl:Ljava/lang/String;

    return-void
.end method
