.class public final LX/0qR8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0qR8;->LL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "TabletKeyboardEventSupportComponent@2af6.showEducationPopUp$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    sget-boolean v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    sput-boolean v3, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask;->LLJJIJIL:Z

    new-instance v2, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask;

    iget-object v1, p0, LX/0qR8;->LL:LX/02LM;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/tablet/TabletExternalDeviceEducationPopTask;-><init>(LX/02LM;Z)V

    invoke-static {v2, v3}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
