.class public final LX/1N8J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0Qup;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;LX/0Qup;)V
    .locals 0

    iput-object p1, p0, LX/1N8J;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1N8J;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1N8J;->LLJJIJIIJIL:LX/0Qup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/1N8K;->LIZ:LX/1N8L;

    iget-object v1, p0, LX/1N8J;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_1

    sget-object v2, LX/1N8K;->LIZIZ:LX/0Fun;

    iget-object v1, v2, LX/0Fun;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v2, LX/0Fun;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/06T8;->LIZIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, LX/0Fun;->LIZLLL:Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/1N8J;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v3, p0, LX/1N8J;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1N8J;->LLJJIJIIJIL:LX/0Qup;

    iget-object v1, v0, LX/0Qup;->LIZLLL:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v1, "click"

    const-string v0, "click_exit_icon"

    invoke-static {v3, v0, v2, v1}, LX/06H0;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/1N8K;->LIZJ:LX/0Fun;

    iget-object v1, v2, LX/0Fun;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v2, LX/0Fun;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/06T8;->LIZIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, LX/0Fun;->LIZLLL:Ljava/lang/Object;

    goto :goto_0
.end method
