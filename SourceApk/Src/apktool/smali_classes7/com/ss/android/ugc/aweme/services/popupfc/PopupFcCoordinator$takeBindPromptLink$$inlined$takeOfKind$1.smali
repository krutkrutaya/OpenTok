.class public final Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$takeBindPromptLink$$inlined$takeOfKind$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $page:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$takeBindPromptLink$$inlined$takeOfKind$1;->$page:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator$takeBindPromptLink$$inlined$takeOfKind$1;->$page:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;->canShowOn(Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
