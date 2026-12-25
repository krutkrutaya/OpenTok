.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorStatus;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorStatus;->color:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorStatus;->value:Ljava/lang/String;

    return-void
.end method
