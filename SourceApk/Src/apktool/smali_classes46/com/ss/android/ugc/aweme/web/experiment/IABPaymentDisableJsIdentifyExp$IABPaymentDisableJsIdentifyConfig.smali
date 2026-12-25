.class public final Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentDisableJsIdentifyExp$IABPaymentDisableJsIdentifyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentDisableJsIdentifyExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IABPaymentDisableJsIdentifyConfig"
.end annotation


# instance fields
.field public final disableJsIdentify:Z
    .annotation runtime LX/03EW;
        value = "disable_js_identify"
    .end annotation
.end field

.field public final methods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "methods"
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
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentDisableJsIdentifyExp$IABPaymentDisableJsIdentifyConfig;-><init>(Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentDisableJsIdentifyExp$IABPaymentDisableJsIdentifyConfig;->methods:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABPaymentDisableJsIdentifyExp$IABPaymentDisableJsIdentifyConfig;->disableJsIdentify:Z

    return-void
.end method
