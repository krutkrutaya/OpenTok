.class public final Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowApplicationContext:Z

.field public final attributionCommit:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final coldStartIntent:Landroid/content/Intent;

.field public final config:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

.field public final permissionIntent:Landroid/content/Intent;

.field public final resolvedScene:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;Landroid/content/Intent;Landroid/content/Intent;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->config:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->coldStartIntent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->permissionIntent:Landroid/content/Intent;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->allowApplicationContext:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->attributionCommit:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->resolvedScene:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAllowApplicationContext()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->allowApplicationContext:Z

    return v0
.end method

.method public final getAttributionCommit()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->attributionCommit:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getColdStartIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->coldStartIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public final getConfig()Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->config:Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig;

    return-object v0
.end method

.method public final getPermissionIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->permissionIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public final getResolvedScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/StartCreationRecordRequest;->resolvedScene:Ljava/lang/String;

    return-object v0
.end method
