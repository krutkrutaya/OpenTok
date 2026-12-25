.class public final LX/1TKQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;)V
    .locals 0

    iput-object p1, p0, LX/1TKQ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1TKQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)V"
        }
    .end annotation

    sget-object v3, LX/0Bb6;->LIZIZ:LX/0Bb6;

    iget-object v2, p0, LX/1TKQ;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1TKQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupActionsConfig;->closeOthers:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Bb6;->batchSetPushSettingItems(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/setting/serverpush/model/BatchUpdatePushSwitchesResp;

    return-void
.end method
