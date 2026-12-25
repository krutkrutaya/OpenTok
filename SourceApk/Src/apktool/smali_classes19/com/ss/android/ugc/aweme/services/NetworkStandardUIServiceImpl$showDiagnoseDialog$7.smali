.class public final Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$showDiagnoseDialog$7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $errorType:LX/03KK;

.field public final synthetic $sceneName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl;LX/03KK;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$showDiagnoseDialog$7;->this$0:Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$showDiagnoseDialog$7;->$errorType:LX/03KK;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$showDiagnoseDialog$7;->$sceneName:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/04Af;

    iget-object v0, p1, LX/04Af;->LLJJJJ:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$showDiagnoseDialog$7;->this$0:Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$showDiagnoseDialog$7;->$errorType:LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl$showDiagnoseDialog$7;->$sceneName:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/NetworkStandardUIServiceImpl;->onEvent(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
