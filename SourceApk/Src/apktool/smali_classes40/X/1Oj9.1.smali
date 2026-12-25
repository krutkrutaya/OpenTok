.class public final LX/1Oj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;


# direct methods
.method public constructor <init>(Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;)V
    .locals 0

    iput-object p1, p0, LX/1Oj9;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1Oj9;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    iget-object v3, v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJL:LX/1OjA;

    const-string v2, "HOME"

    if-eqz v3, :cond_2

    check-cast v3, LX/1OjJ;

    if-eqz p2, :cond_2

    iput-object p2, v3, LX/1OjJ;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1OjJ;->LLJJJ:LX/1OjI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OjI;->s()V

    :cond_0
    iget-object v1, v3, LX/1OjJ;->LLJJJ:LX/1OjI;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1OjJ;->LLJJL:LX/1OjF;

    invoke-virtual {v1, v0}, LX/1OjI;->LIZIZ(LX/08Hc;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/1OjJ;->LLJJJ:LX/1OjI;

    :cond_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Oj9;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;

    iget-object v0, v0, Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;->LLJJL:LX/1OjA;

    if-eqz v0, :cond_3

    check-cast v0, LX/1OjJ;

    invoke-virtual {v0}, LX/1OjJ;->LJIIIZ()Z

    :cond_3
    return-void
.end method
