.class public final Lcom/ss/android/ugc/aweme/services/dm/DMGroupShotEditPageService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/dm/IDMGroupShotEditPageService;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMGroupShotEditPageService;


# instance fields
.field public final synthetic $$delegate_0:Lcom/ss/android/ugc/aweme/services/dm/IDMGroupShotEditPageService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/dm/DMGroupShotEditPageService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/dm/DMGroupShotEditPageService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/dm/DMGroupShotEditPageService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMGroupShotEditPageService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/dm/IDMGroupShotEditPageService;->Companion:Lcom/ss/android/ugc/aweme/services/dm/IDMGroupShotEditPageService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/dm/IDMGroupShotEditPageService$Companion;->getInst()Lcom/ss/android/ugc/aweme/services/dm/IDMGroupShotEditPageService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/dm/DummyDMGroupShotEditPageService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/dm/DummyDMGroupShotEditPageService;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/dm/DMGroupShotEditPageService;->$$delegate_0:Lcom/ss/android/ugc/aweme/services/dm/IDMGroupShotEditPageService;

    return-void
.end method


# virtual methods
.method public goToEditPage(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/dm/DMGroupShotEditPageService;->$$delegate_0:Lcom/ss/android/ugc/aweme/services/dm/IDMGroupShotEditPageService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/services/dm/IDMGroupShotEditPageService;->goToEditPage(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/im/AIGroupShotMediaModel;)V

    return-void
.end method
