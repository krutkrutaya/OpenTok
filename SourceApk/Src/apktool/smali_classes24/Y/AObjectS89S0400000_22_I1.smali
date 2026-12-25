.class public LY/AObjectS89S0400000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AObjectS89S0400000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS89S0400000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS89S0400000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS89S0400000_22_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS89S0400000_22_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS89S0400000_22_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lp1o/s;

    iget-object v0, p0, LY/AObjectS89S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOw;

    invoke-interface {v0}, LX/0xOw;->um()LX/0oMQ;

    move-result-object v0

    sget-object v1, LX/0o0b;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xc8

    :goto_0
    new-instance v4, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v3, p0, LY/AObjectS89S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0xeH;

    const/16 v2, 0x1c

    invoke-direct {v4, v3, p1, v2}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0xeH;Lp1o/s;I)V

    iget-object v6, p0, LY/AObjectS89S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0xfh;

    iget-object v5, p0, LY/AObjectS89S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/1SgD;

    iget-object p0, p0, LY/AObjectS89S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0xeH;

    iget-object v2, v6, LX/0xfh;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v3, LY/ARunnableS15S0400000_22_I1;

    const/4 p1, 0x2

    invoke-direct/range {v3 .. v8}, LY/ARunnableS15S0400000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onChanged$1(LY/AObjectS89S0400000_22_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    check-cast v7, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS89S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOw;

    invoke-interface {v0}, LX/0xOw;->um()LX/0oMQ;

    move-result-object v0

    sget-object v1, LX/0o0c;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xc8

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS131S0400000_22_I1;

    iget-object v4, p0, LY/AObjectS89S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0xeH;

    iget-object v5, p0, LY/AObjectS89S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xOw;

    iget-object v6, p0, LY/AObjectS89S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0xfh;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS131S0400000_22_I1;-><init>(LX/0xeH;LX/0xOw;LX/0xfh;Ljava/lang/Boolean;I)V

    iget-object v7, p0, LY/AObjectS89S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0xfh;

    iget-object v6, p0, LY/AObjectS89S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/1SgD;

    iget-object v8, p0, LY/AObjectS89S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0xeH;

    iget-object v2, v7, LX/0xfh;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v4, LY/ARunnableS15S0400000_22_I1;

    const/4 p0, 0x2

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, LY/ARunnableS15S0400000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS89S0400000_22_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lp1o/s;

    iget-object v0, p0, LY/AObjectS89S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOw;

    invoke-interface {v0}, LX/0xOw;->um()LX/0oMQ;

    move-result-object v0

    sget-object v1, LX/0o0Z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0xc8

    :goto_0
    iget-object v6, p0, LY/AObjectS89S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v5, LY/ARunnableS27S0300000_22_I1;

    iget-object v4, p0, LY/AObjectS89S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0xfK;

    iget-object v1, p0, LY/AObjectS89S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0xfc;

    const/16 v0, 0xf

    invoke-direct {v5, v4, p1, v1, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onChanged$3(LY/AObjectS89S0400000_22_I1;Ljava/lang/Object;)V
    .locals 8

    move-object v7, p1

    check-cast v7, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS89S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xOw;

    invoke-interface {v0}, LX/0xOw;->um()LX/0oMQ;

    move-result-object v0

    sget-object v1, LX/0o0a;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xc8

    :goto_0
    iget-object v2, p0, LY/AObjectS89S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v3, LY/ARunnableS15S0400000_22_I1;

    iget-object v4, p0, LY/AObjectS89S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0xfK;

    iget-object v5, p0, LY/AObjectS89S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xOw;

    iget-object v6, p0, LY/AObjectS89S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0xXp;

    const/4 p0, 0x4

    invoke-direct/range {v3 .. v8}, LY/ARunnableS15S0400000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onChanged$4(LY/AObjectS89S0400000_22_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS89S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS89S0400000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/als/f0;

    invoke-virtual {v0, v1}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AObjectS89S0400000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AObjectS89S0400000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01eO;

    invoke-virtual {v0, p0}, LX/01eO;->LIZIZ(LX/01eI;)V

    iget-object v0, p0, LY/AObjectS89S0400000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/01eO;

    invoke-virtual {v0, p0}, LX/01eO;->LIZIZ(LX/01eI;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS89S0400000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS89S0400000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS89S0400000_22_I1;->onChanged$0(LY/AObjectS89S0400000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS89S0400000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS89S0400000_22_I1;->onChanged$1(LY/AObjectS89S0400000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS89S0400000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS89S0400000_22_I1;->onChanged$2(LY/AObjectS89S0400000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS89S0400000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS89S0400000_22_I1;->onChanged$3(LY/AObjectS89S0400000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS89S0400000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS89S0400000_22_I1;->onChanged$4(LY/AObjectS89S0400000_22_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
