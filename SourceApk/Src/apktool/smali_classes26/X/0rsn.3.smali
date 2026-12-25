.class public final LX/0rsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0riI;


# instance fields
.field public final synthetic LIZ:LX/0rsM;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0rsM;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0rsn;->LIZ:LX/0rsM;

    iput-object p2, p0, LX/0rsn;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;)V
    .locals 13

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    invoke-static {p1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->templateEnable()Z

    move-result v0

    const/4 v8, 0x0

    const v4, 0x7f119836

    const v3, 0x7f119840

    const v2, 0x7f119844

    const v1, 0x7f119843

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0rsn;->LIZ:LX/0rsM;

    iget-object v5, p0, LX/0rsn;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f119c86

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v3, LX/0rsu;->NOTHING:LX/0rsu;

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/1Kru;->LJJII:Ljava/lang/String;

    if-eqz v10, :cond_0

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/1KpS;->LJFF(Ljava/lang/String;)LX/1KpT;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v11, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, LX/1KpT;

    if-eqz v11, :cond_1

    iget-object v12, v11, LX/1KpT;->LJIIL:Ljava/lang/Long;

    if-eqz v12, :cond_1

    iget-boolean v0, v11, LX/1KpT;->LJIILJJIL:Z

    if-nez v0, :cond_1

    sget-object v10, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, v11, LX/1KpT;->LJII:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1KqP;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1KqP;->LJIILIIL(J)Z

    move-result v0

    const v10, 0x7f119c8c

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1KqP;->LJIIL(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f119c92

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f119c91

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f119c93

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0rsu;->UPDATE:LX/0rsu;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KpT;

    invoke-static {v0}, LX/0rsM;->LJIIIIZZ(LX/1KpT;)V

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v0, v3, :cond_2

    new-instance v10, LX/16GU;

    invoke-direct {v10, v5}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v8, v10, LX/16GU;->LJIILLIIL:Z

    iput-boolean v8, v10, LX/16GU;->LJIILL:Z

    iput-object v9, v10, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v10, v7}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v3, LY/AcS177S0300000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v4, v2, v5, v0}, LY/AcS177S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1, v3}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    sget-object v0, LX/0rsq;->LIZ:LX/0rsq;

    invoke-virtual {v10, v6, v0}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v10}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f119c95

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f119c94

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0rsu;->CREATE:LX/0rsu;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1KqP;->LJI(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/1KpT;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f119c7c

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f119c7a

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0rsu;->SAVE:LX/0rsu;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f119c7b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0rsu;->CREATE:LX/0rsu;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto/16 :goto_0

    :cond_7
    iget-object v6, p0, LX/0rsn;->LIZ:LX/0rsM;

    iget-object v7, p0, LX/0rsn;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119841

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f119842

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/16GU;

    invoke-direct {v2, v7}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v8, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v8, v2, LX/16GU;->LJIILL:Z

    iput-object v5, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v6, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    sget-object v0, LX/0rsr;->LIZ:LX/0rsr;

    invoke-virtual {v2, v3, v0}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_8
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto :goto_3

    :cond_9
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto :goto_2
.end method
