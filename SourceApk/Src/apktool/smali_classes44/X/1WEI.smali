.class public final LX/1WEI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/render/PlatformRendererContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public final LIZLLL:LX/0BI4;


# direct methods
.method public constructor <init>(IILcom/lynx/tasm/behavior/ui/LynxBaseUI;LX/0BI4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WEI;->LIZ:I

    iput p2, p0, LX/1WEI;->LIZIZ:I

    iput-object p3, p0, LX/1WEI;->LIZJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iput-object p4, p0, LX/1WEI;->LIZLLL:LX/0BI4;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1WEI;->LIZJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isFocusable()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1WEI;->LIZLLL:LX/0BI4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(ZZ)V
    .locals 1

    iget-object v0, p0, LX/1WEI;->LIZJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onFocusChanged(ZZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1WEI;->LIZLLL:LX/0BI4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0BI4;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_2
    return-void
.end method
