.class public final Lcom/tiktok/raven/transparent/TransparentAssem;
.super Lcom/tiktok/raven/component/BaseRavenReusedComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tiktok/raven/component/BaseRavenReusedComponent<",
        "Lcom/tiktok/raven/transparent/TransparentModule;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:I

.field public LLJJL:LX/0axv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/raven/component/BaseRavenReusedComponent;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tiktok/raven/transparent/TransparentAssem;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1b23

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/tiktok/raven/transparent/TransparentModule;

    invoke-virtual {p0, p1}, Lcom/tiktok/raven/component/BaseRavenReusedComponent;->lt(Lcom/tiktok/raven/component/BaseComponentData;)V

    iget v0, p0, Lcom/tiktok/raven/transparent/TransparentAssem;->LLJJJJLIIL:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tiktok/raven/transparent/TransparentAssem;->LLJJL:LX/0axv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {p1}, Lcom/tiktok/raven/transparent/TransparentModule;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/tiktok/raven/component/BaseRavenReusedComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a8ba9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0axv;

    iput-object v2, p0, Lcom/tiktok/raven/transparent/TransparentAssem;->LLJJL:LX/0axv;

    if-eqz v2, :cond_0

    new-instance v1, LY/ATListenerS399S0100000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ATListenerS399S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method
