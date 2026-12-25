.class public final LX/0Ssi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IFrameSlot;


# instance fields
.field public final LL:LX/0Ssm;


# direct methods
.method public constructor <init>(LX/0Ssf;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Ssm;

    iget-object v1, p1, LX/0Ssf;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p2, p1, v0}, LX/0Ssm;-><init>(Landroid/content/Context;ILX/0Sse;Z)V

    iput-object v2, p0, LX/0Ssi;->LL:LX/0Ssm;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 1

    sget-object v0, LX/1Cl0;->LIZ:LX/1Cl0;

    return-object v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, LX/0Ssi;->LL:LX/0Ssm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ssm;->getShowTime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI()Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Ssi;->LL:LX/0Ssm;

    return-object v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method
