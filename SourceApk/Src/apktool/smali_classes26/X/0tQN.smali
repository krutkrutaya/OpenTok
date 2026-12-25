.class public final LX/0tQN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final synthetic LL:LX/0tQM;


# direct methods
.method public constructor <init>(LX/0tQM;)V
    .locals 0

    iput-object p1, p0, LX/0tQN;->LL:LX/0tQM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v0, p0, LX/0tQN;->LL:LX/0tQM;

    iget-object v0, v0, LX/0tQM;->LLJJJJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v1

    iget-object v0, p0, LX/0tQN;->LL:LX/0tQM;

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LX/0tQM;->LLJJJJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    iget-object v1, p0, LX/0tQN;->LL:LX/0tQM;

    iget-object v0, v1, LX/0tQM;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0tQP;->LIZ(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v2

    iget-object v1, v1, LX/0tQM;->LLJJJJJIL:LX/01X7;

    new-instance v0, LX/01JC;

    invoke-direct {v0, v2, v3}, LX/01JC;-><init>(J)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    sget-object v0, LX/0tQP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {p3, p4, v0, p2}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/0tQP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
