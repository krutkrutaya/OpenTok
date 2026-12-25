.class public final LX/1JgR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:Landroid/widget/LinearLayout;

.field public final synthetic LIZIZ:LX/01de;

.field public final synthetic LIZJ:LX/1JgQ;

.field public final synthetic LIZLLL:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/01de;LX/1JgQ;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, LX/1JgR;->LIZ:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/1JgR;->LIZIZ:LX/01de;

    iput-object p3, p0, LX/1JgR;->LIZJ:LX/1JgQ;

    iput-object p4, p0, LX/1JgR;->LIZLLL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFinish, success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterLynxPlugin"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/1JgR;->LIZ:Landroid/widget/LinearLayout;

    new-instance v4, LY/ARunnableS41S0300000_36_I1;

    iget-object v3, p0, LX/1JgR;->LIZIZ:LX/01de;

    iget-object v2, p0, LX/1JgR;->LIZJ:LX/1JgQ;

    iget-object v1, p0, LX/1JgR;->LIZLLL:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0xa

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/17jy;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/17jy;

    return-void
.end method
