.class public final LX/1Mjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LL3;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;)V
    .locals 0

    iput-object p2, p0, LX/1Mjh;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;

    iput-object p1, p0, LX/1Mjh;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v3, p0, LX/1Mjh;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;

    iget-object v2, p0, LX/1Mjh;->LIZIZ:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
