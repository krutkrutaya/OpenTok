.class public final LX/14pO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ElY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ElY<",
        "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/14pP;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/14pP;)V
    .locals 0

    iput-object p1, p0, LX/14pO;->LL:Landroid/view/View;

    iput-object p2, p0, LX/14pO;->LLJJIJI:LX/14pP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/14pO;->LL:Landroid/view/View;

    new-instance v2, LY/ARunnableS58S0200000_29_I1;

    iget-object v1, p0, LX/14pO;->LLJJIJI:LX/14pP;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
