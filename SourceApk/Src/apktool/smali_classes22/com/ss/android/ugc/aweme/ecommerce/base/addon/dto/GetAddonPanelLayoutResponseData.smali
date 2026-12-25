.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final layoutInfo:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "layout_info"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final showPanel:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_panel"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/google/gson/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutResponseData;->showPanel:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutResponseData;->layoutInfo:Lcom/google/gson/n;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/addon/dto/GetAddonPanelLayoutResponseData;->schema:Ljava/lang/String;

    return-void
.end method
