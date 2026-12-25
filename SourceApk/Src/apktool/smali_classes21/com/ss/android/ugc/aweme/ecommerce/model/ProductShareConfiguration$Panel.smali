.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Panel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Panel"
.end annotation


# instance fields
.field public final shareCustomPanel:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$CustomPanel;
    .annotation runtime LX/03EW;
        value = "share_custom_panel"
    .end annotation
.end field

.field public final showCustomPanel:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_custom_panel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Panel;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$CustomPanel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$CustomPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Panel;->showCustomPanel:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Panel;->shareCustomPanel:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$CustomPanel;

    return-void
.end method
