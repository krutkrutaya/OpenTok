.class public final Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request$finish$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request$finish$1;->this$0:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request$finish$1;->this$0:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;->preparationTimeout:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->dispose()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request$finish$1;->this$0:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;->presentationHost:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;->dispose()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request$finish$1;->this$0:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$Request;->presentationHost:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PresentationHost;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
