.class public final Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final messageStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_starling_key"
    .end annotation
.end field

.field public final resultCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "result_code"
    .end annotation
.end field

.field public final showSwitchAccountModal:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_switch_account_modal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;->resultCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;->messageStarlingKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/CheckResultInfo;->showSwitchAccountModal:Ljava/lang/Boolean;

    return-void
.end method
