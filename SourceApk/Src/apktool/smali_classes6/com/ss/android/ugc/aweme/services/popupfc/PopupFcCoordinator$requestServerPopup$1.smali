.class public final Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.services.popupfc.PopupFcCoordinator"
    f = "PopupFcCoordinator.kt"
    l = {
        0x7f
    }
    m = "requestServerPopup"
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;->this$0:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PopupFcCoordinator@16e8.requestServerPopup$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;->result:Ljava/lang/Object;

    iget v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;->label:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$requestServerPopup$1;->this$0:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->requestServerPopup(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
