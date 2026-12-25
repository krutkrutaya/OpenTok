.class public final Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;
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

.field public final permissionIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;-><init>(Landroid/content/Intent;Landroid/content/Intent;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/content/Intent;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->coldStartIntent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->permissionIntent:Landroid/content/Intent;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->allowApplicationContext:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->attributionCommit:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getAllowApplicationContext()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->allowApplicationContext:Z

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->attributionCommit:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getColdStartIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->coldStartIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public final getPermissionIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchEnvironment;->permissionIntent:Landroid/content/Intent;

    return-object v0
.end method
