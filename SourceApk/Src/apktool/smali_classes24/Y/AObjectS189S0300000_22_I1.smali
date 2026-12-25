.class public LY/AObjectS189S0300000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xXp;LX/0xfc;LX/0xfK;I)V
    .locals 1

    iput p4, p0, LY/AObjectS189S0300000_22_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS189S0300000_22_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS189S0300000_22_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/1SgD;LX/0xfh;LX/0xeH;I)V
    .locals 1

    iput p4, p0, LY/AObjectS189S0300000_22_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    move-object v0, p0

    iput-object p2, v0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS189S0300000_22_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p3, v0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AObjectS189S0300000_22_I1;->l2:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS189S0300000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS189S0300000_22_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIJ()LX/0oQS;

    move-result-object v2

    iget-boolean v0, v2, LX/0oQS;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0oQS;->LLJJJIL:Z

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v1, p0, LY/AObjectS189S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0xfh;->LIZLLL(LX/1SgD;LX/0oQS;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIJ()LX/0oQS;

    move-result-object v2

    iget-boolean v0, v2, LX/0oQS;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0oQS;->LLJZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0oQS;->LLJJJIL:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0oQS;->LLJZ:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0oQS;->LLJLILLLLZIIL:Z

    :cond_1
    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v1, p0, LY/AObjectS189S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0xfh;->LIZLLL(LX/1SgD;LX/0oQS;Z)V

    :cond_2
    return-void
.end method

.method public static final onChanged$2(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LIZIZ:LX/0xXp;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v0, v0, LX/0xfh;->LIZIZ:LX/0xXp;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-interface {v0}, LX/0xOl;->P83()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJII()LX/0oQS;

    move-result-object v3

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0xe0;->LIZJ(I)I

    move-result v0

    iput v0, v3, LX/0oQS;->LLJJIJIIJIL:I

    :goto_0
    iget v4, v3, LX/0oQS;->LLJJIJIIJIL:I

    const v0, 0x7f010379

    const v1, 0x7f11108d

    if-ne v4, v0, :cond_5

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0, v1}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    iput-object v2, v3, LX/0oQS;->LLLF:Ljava/lang/String;

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xfh;

    iget-object v1, p0, LY/AObjectS189S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1SgD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0xfh;->LIZLLL(LX/1SgD;LX/0oQS;Z)V

    return-void

    :cond_5
    const v0, 0x7f0104f7

    if-ne v4, v0, :cond_6

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0, v1}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    const v0, 0x7f010739

    if-ne v4, v0, :cond_7

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0, v1}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    const v0, 0x7f0104f9

    const v1, 0x7f11108c

    if-ne v4, v0, :cond_8

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0, v1}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_8
    const v0, 0x7f01073a

    if-ne v4, v0, :cond_9

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0, v1}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_9
    const v0, 0x7f01037a

    if-ne v4, v0, :cond_4

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0, v1}, LX/0xeH;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0oQS;->LLJJJIL:Z

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oQS;->LLJJJIL:Z

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0xe0;->LIZJ(I)I

    move-result v0

    iput v0, v3, LX/0oQS;->LLJJIJIIJIL:I

    goto/16 :goto_0
.end method

.method public static final onChanged$3(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "RecordLiveScene"

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nzc;

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    invoke-virtual {v1, v0}, LX/0nzc;->s3(LX/0oS7;)V

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    invoke-virtual {v0}, LX/0Pa0;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nzc;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0nzc;->C4(Z)V

    :cond_0
    iget-object v1, p0, LY/AObjectS189S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0JGm;

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    invoke-virtual {v0}, LX/0Pa0;->show()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    invoke-virtual {v0}, LX/0Pa0;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nzc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nzc;->C4(Z)V

    :cond_3
    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    invoke-virtual {v0}, LX/0Pa0;->hide()V

    iget-object v1, p0, LY/AObjectS189S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0JGm;

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oS7;

    iget-object v0, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public static final onChanged$4(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xfc;

    iget-object v4, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0xfK;

    iget-object v1, p0, LY/AObjectS189S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0xXp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/0xOl;->ab()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0xOl;->getFlashMode()I

    move-result v3

    invoke-interface {v1}, LX/0xOl;->P83()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_2

    const/4 v2, 0x0

    :goto_0
    sget-object v1, LX/0xg8;->FLASH:LX/0xg8;

    new-instance v0, LX/0oRN;

    invoke-direct {v0, v3, v5, v2}, LX/0oRN;-><init>(ILX/0xfc;Z)V

    invoke-interface {v4, v1, v0}, LX/0xfK;->LIZ(LX/0oLS;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final onChanged$5(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->P83()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0xfK;

    sget-object v3, LX/0xg8;->FLASH:LX/0xg8;

    new-instance v2, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    iget-object v1, p0, LY/AObjectS189S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0xfc;

    const/16 v0, 0x13a

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Ljava/lang/Integer;LX/0xfc;I)V

    invoke-interface {v4, v3, v2}, LX/0xfK;->LIZ(LX/0oLS;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$6(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nCa;

    iget-object v0, v0, LX/0nCa;->LIZJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0, p0}, LX/01eO;->LIZIZ(LX/01eI;)V

    iget-object v0, p0, LY/AObjectS189S0300000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nCa;

    iget-object p1, p0, LY/AObjectS189S0300000_22_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    iget-object p0, p0, LY/AObjectS189S0300000_22_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0nCa;->LIZLLL:Lcom/bytedance/als/f0;

    invoke-static {v0, p1, p0}, LX/0nCY;->LIZ(Lcom/bytedance/als/f0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS189S0300000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS189S0300000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS189S0300000_22_I1;->onChanged$0(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS189S0300000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS189S0300000_22_I1;->onChanged$1(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS189S0300000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS189S0300000_22_I1;->onChanged$2(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS189S0300000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS189S0300000_22_I1;->onChanged$3(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS189S0300000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS189S0300000_22_I1;->onChanged$4(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS189S0300000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS189S0300000_22_I1;->onChanged$5(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS189S0300000_22_I1;

    invoke-static {v0, p1}, LY/AObjectS189S0300000_22_I1;->onChanged$6(LY/AObjectS189S0300000_22_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
