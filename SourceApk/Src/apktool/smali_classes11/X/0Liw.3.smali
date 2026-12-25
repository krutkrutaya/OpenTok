.class public final LX/0Liw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/0Liw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    new-instance v9, LX/0Iu2;

    iget-object v0, p0, LX/0Liw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, p0, LX/0Liw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v6, LX/0Iu1;

    sget-object v5, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v4, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x4576bd71

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42fb51ec    # 125.66f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v4, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v0, 0x2

    new-array v10, v0, [LX/0Ir2;

    new-instance v2, LX/0Ir2;

    new-instance v3, LX/0JHU;

    iget-object v0, p0, LX/0Liw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v11, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v11, v0

    invoke-direct {v3, v1, v11}, LX/0JHU;-><init>(FF)V

    const-string v0, "SendBtnScaleX"

    invoke-direct {v2, v0, v3}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v3, 0x0

    aput-object v2, v10, v3

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JHV;

    iget-object v0, p0, LX/0Liw;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-direct {v1, v0, v11}, LX/0JHV;-><init>(FF)V

    const-string v0, "SendBtnScaleY"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v1, 0x1

    aput-object v2, v10, v1

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v5, v4, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v9, v8, v7, v6, v3}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    invoke-virtual {v9, v1}, LX/0Iu2;->LJII(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
