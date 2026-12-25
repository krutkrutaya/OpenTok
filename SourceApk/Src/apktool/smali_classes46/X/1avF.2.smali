.class public final LX/1avF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:LX/0353;

.field public final synthetic LJI:LX/0Scv;

.field public final synthetic LJII:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;JJZLjava/lang/String;ZLX/0353;LX/0Scv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1avF;->LJII:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iput-wide p2, p0, LX/1avF;->LIZ:J

    iput-wide p4, p0, LX/1avF;->LIZIZ:J

    iput-boolean p6, p0, LX/1avF;->LIZJ:Z

    iput-object p7, p0, LX/1avF;->LIZLLL:Ljava/lang/String;

    iput-boolean p8, p0, LX/1avF;->LJ:Z

    iput-object p9, p0, LX/1avF;->LJFF:LX/0353;

    iput-object p10, p0, LX/1avF;->LJI:LX/0Scv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 11

    iget-object v3, p0, LX/1avF;->LJII:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-wide v5, p0, LX/1avF;->LIZ:J

    iget-wide v7, p0, LX/1avF;->LIZIZ:J

    iget-boolean v10, p0, LX/1avF;->LIZJ:Z

    iget-object v9, p0, LX/1avF;->LIZLLL:Ljava/lang/String;

    iget-boolean v1, p0, LX/1avF;->LJ:Z

    iget-object v4, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->p:LX/1aMQ;

    if-eqz v4, :cond_0

    invoke-virtual/range {v4 .. v10}, LX/1aMQ;->LIZJ(JJLjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1aMQ;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/1aMQ;->LIZIZ()LX/1aMR;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->V()V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->i1()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/1aMR;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v6, v1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->K0(LX/1aMR;Z)V

    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->T0(Z)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->V()V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJLILLLLZIIL:Landroid/view/View;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_3
    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_4
    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->r:Z

    iget-object v4, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLFZ:Landroid/view/View;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJZ:LX/0Scv;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLL:LX/0353;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLFF:LX/0Sd2;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->O0(Landroid/view/View;LX/0Scv;LX/0353;LX/0Sd2;)V

    iget-object v4, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLI:Landroid/view/View;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJZIJLIL:LX/0Scv;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLF:LX/0353;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLFFI:LX/0Sd2;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->O0(Landroid/view/View;LX/0Scv;LX/0353;LX/0Sd2;)V

    invoke-virtual {v6}, LX/1aMR;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->J0()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJLILLLLZIIL:Landroid/view/View;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIL:Landroid/view/View;

    iput-object v1, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIIILLL:Landroid/view/View;

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->S0()V

    return-void

    :cond_5
    invoke-virtual {v3, v6, v5}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->K0(LX/1aMR;Z)V

    invoke-virtual {v3, v5}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->T0(Z)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIL:Landroid/view/View;

    iput-object v1, v3, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIIILLL:Landroid/view/View;

    goto :goto_0
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1avF;->LJII:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->p:LX/1aMQ;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/1avF;->LIZ:J

    iget-wide v3, p0, LX/1avF;->LIZIZ:J

    iget-boolean v6, p0, LX/1avF;->LIZJ:Z

    iget-object v5, p0, LX/1avF;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, LX/1aMQ;->LIZJ(JJLjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1avF;->LJFF:LX/0353;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1avF;->LJI:LX/0Scv;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
