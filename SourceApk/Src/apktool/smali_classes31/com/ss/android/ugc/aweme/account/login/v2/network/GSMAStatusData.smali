.class public final Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final gsmaAvailable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "gsma_available"
    .end annotation
.end field

.field public final optOutRequired:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "opt_out_required"
    .end annotation
.end field

.field public final popupConfig:Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;
    .annotation runtime LX/03EW;
        value = "pop_up_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;->gsmaAvailable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;->optOutRequired:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;->popupConfig:Lcom/ss/android/ugc/aweme/account/login/v2/network/PopupConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/GSMAStatusData;->errorCode:Ljava/lang/Integer;

    return-void
.end method
