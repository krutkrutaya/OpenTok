.class public final LX/0tZb;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;LX/02LM;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0tZb;->LL:Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;

    iput-object p2, p0, LX/0tZb;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0tZb;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0tZb;->LL:Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;

    iget-object v1, p0, LX/0tZb;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/0tZb;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->startUploadScreenShotFeedback(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0tZb;->LL:Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feedback/screenshot/ScreenShotFeedbackService;->sendShareFeedbackEvent()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
