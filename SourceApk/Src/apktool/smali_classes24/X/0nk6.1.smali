.class public final LX/0nk6;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:LX/1SgD;

.field public final LLJL:Z

.field public final LLJLIL:Ljava/lang/Integer;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLL:LY/ARunnableS71S0100000_22_I1;

.field public final LLJLLIL:LX/0ykE;

.field public final LLJLLL:I

.field public final LLJZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0nk6;

    const-string v2, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0nk6;->LLJZIJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(ILX/1SgD;ZLjava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput p1, p0, LX/0nk6;->LLJJL:I

    iput-object p2, p0, LX/0nk6;->LLJJLIIIJLLLLLLLZ:LX/1SgD;

    iput-boolean p3, p0, LX/0nk6;->LLJL:Z

    iput-object p4, p0, LX/0nk6;->LLJLIL:Ljava/lang/Integer;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0nk6;->LLJLL:LY/ARunnableS71S0100000_22_I1;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nk6;->LLJLLIL:LX/0ykE;

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nYV;->LIZIZ()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0nk6;->LLJLLL:I

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    iput v0, p0, LX/0nk6;->LLJZ:I

    return-void

    :cond_0
    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0nYV;->LIZ()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nk6;->LLJJLIIIJLLLLLLLZ:LX/1SgD;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0nk6;->LLJLIL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f0d1c02

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0d1c03

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a22a7

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/0nk6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v2, p0, LX/0nk6;->LLJLLIL:LX/0ykE;

    sget-object v1, LX/0nk6;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wqI;

    invoke-interface {v0}, LX/0wqI;->K8()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS295S0200000_22_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p0, v0}, LY/AObjectS295S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method
