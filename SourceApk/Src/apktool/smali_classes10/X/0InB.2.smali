.class public final LX/0InB;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/media/AudioManager;

.field public final LIZJ:LX/0InA;

.field public final LIZLLL:LX/0In6;

.field public LJ:F


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/content/Context;LX/0InA;LX/0In7;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, LX/0InB;->LIZ:Landroid/content/Context;

    const-string v0, "audio"

    invoke-static {p2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, LX/0InB;->LIZIZ:Landroid/media/AudioManager;

    iput-object p3, p0, LX/0InB;->LIZJ:LX/0InA;

    iput-object p4, p0, LX/0InB;->LIZLLL:LX/0In6;

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 3

    iget-object v0, p0, LX/0InB;->LIZIZ:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iget-object v0, p0, LX/0InB;->LIZIZ:Landroid/media/AudioManager;

    invoke-static {v0, v2}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v2

    iget-object v0, p0, LX/0InB;->LIZJ:LX/0InA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v1, p0, LX/0InB;->LIZLLL:LX/0In6;

    iget v7, p0, LX/0InB;->LJ:F

    check-cast v1, LX/0In7;

    iput v7, v1, LX/0In7;->LIZ:F

    iget-object v0, v1, LX/0In7;->LJ:LX/0InR;

    if-nez v0, :cond_0

    sget-object v0, LX/0InR;->LIZJ:LX/0InR;

    iput-object v0, v1, LX/0In7;->LJ:LX/0InR;

    :cond_0
    iget-object v0, v1, LX/0In7;->LJ:LX/0InR;

    invoke-virtual {v0}, LX/0InR;->LIZ()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKp;

    iget-object v0, v0, LX/1aKp;->LJ:LX/1aKq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1ZUZ;->LIZ:LX/1ZUZ;

    invoke-virtual {v0}, LX/1aKq;->LJI()Landroid/webkit/WebView;

    move-result-object v4

    iget-object v3, v0, LX/1aKq;->LIZ:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const-string/jumbo v0, "setDeviceVolume"

    invoke-virtual {v5, v4, v0, v2}, LX/1ZUZ;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onChange(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-virtual {p0}, LX/0InB;->LIZ()F

    move-result v1

    iget v0, p0, LX/0InB;->LJ:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/0InB;->LJ:F

    invoke-virtual {p0}, LX/0InB;->LIZIZ()V

    :cond_0
    return-void
.end method
