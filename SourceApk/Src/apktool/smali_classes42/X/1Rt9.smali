.class public final LX/1Rt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rtp;


# instance fields
.field public final synthetic LIZ:LX/1RtA;


# direct methods
.method public constructor <init>(LX/1RtA;)V
    .locals 0

    iput-object p1, p0, LX/1Rt9;->LIZ:LX/1RtA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1RtF;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/1RtF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/1RtF;)V
    .locals 5

    iget-object v4, p0, LX/1Rt9;->LIZ:LX/1RtA;

    iget v0, p1, LX/1RtF;->LIZJ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    iget-boolean v0, p1, LX/1RtF;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/1RtF;->LJIIL:Z

    if-eqz v0, :cond_3

    iget v1, p1, LX/1RtF;->LIZIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    check-cast v4, LX/1RtI;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1RtI;->LIZLLL:LX/1Rt4;

    iget-boolean v0, v0, LX/1Rt4;->LJIILJJIL:Z

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, v4, LX/1RtA;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    const/16 v3, 0x8

    :cond_0
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/1RtF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onEnded()V
    .locals 0

    return-void
.end method
