.class public LY/AObjectS173S0300000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS173S0300000_39_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS173S0300000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS173S0300000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS173S0300000_39_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS173S0300000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    iget-object v3, p0, LY/AObjectS173S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1QIH;

    iget-object v4, p0, LY/AObjectS173S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v5, p0, LY/AObjectS173S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0C4K;

    check-cast v6, LX/0wbf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/077C;->LIZ:LX/077C;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/077C;->LJ:J

    new-instance v2, LY/ARunnableS32S0400000_39_I1;

    const/4 p0, 0x1

    invoke-direct/range {v2 .. v7}, LY/ARunnableS32S0400000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final bridge synthetic invoke$1(LY/AObjectS173S0300000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/02LM;

    invoke-virtual {p0, p1}, LY/AObjectS173S0300000_39_I1;->LIZ$0(LX/02LM;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final LIZ$0(LX/02LM;)V
    .locals 5

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v4, "PermissionFragment"

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObjectS173S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Pyu;

    iget-object v3, v0, LX/1Pyu;->LIZJ:Lcom/bytedance/ies/powerpermissions/FakeFragment;

    if-nez v3, :cond_0

    new-instance v3, Lcom/bytedance/ies/powerpermissions/FakeFragment;

    invoke-direct {v3}, Lcom/bytedance/ies/powerpermissions/FakeFragment;-><init>()V

    :cond_0
    iget-object v1, p0, LY/AObjectS173S0300000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Pyx;

    iget-object v0, v1, LX/1Pyx;->LJFF:LX/0NA8;

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObjectS173S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Pyu;

    iget-object v0, v0, LX/1Pyu;->LIZLLL:LX/0NA8;

    :cond_1
    iput-object v0, v3, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJIJI:LX/0NA8;

    iput-object v1, v3, Lcom/bytedance/ies/powerpermissions/FakeFragment;->LLJJJIL:LX/1Pyx;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1Pyx;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LY/AObjectS173S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Pyu;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Pyu;->LIZJ:Lcom/bytedance/ies/powerpermissions/FakeFragment;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    return-void

    :cond_2
    invoke-virtual {v1}, LX/00H0;->LJIIL()V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS173S0300000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Pyu;

    iget-object v2, v0, LX/1Pyu;->LIZLLL:LX/0NA8;

    iget-object v1, v0, LX/1Pyu;->LIZIZ:Landroid/app/Activity;

    iget-object v0, p0, LY/AObjectS173S0300000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Pyt;->LIZ(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0ckB;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0ckB;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ckB;

    invoke-interface {v2, v0}, LX/0NA8;->LIZ([LX/0ckB;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/1Pyt;->LIZIZ(I)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS173S0300000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS173S0300000_39_I1;

    invoke-static {v0, p1}, LY/AObjectS173S0300000_39_I1;->invoke$0(LY/AObjectS173S0300000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS173S0300000_39_I1;

    invoke-static {v0, p1}, LY/AObjectS173S0300000_39_I1;->invoke$1(LY/AObjectS173S0300000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
