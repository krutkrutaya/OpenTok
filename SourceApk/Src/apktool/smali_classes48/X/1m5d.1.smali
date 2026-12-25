.class public final LX/1m5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelContentAssem;)V
    .locals 0

    iput-object p1, p0, LX/1m5d;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelContentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1m5d;->LL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentV2PanelContentAssem;->bt()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
