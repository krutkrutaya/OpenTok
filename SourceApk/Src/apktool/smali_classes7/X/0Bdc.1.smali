.class public final LX/0Bdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bdb;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0BdJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Landroid/media/AudioManager;

.field public volatile LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0Bdi;

.field public LJI:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(LX/0Bdd;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0Bdf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bdc;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Bdc;->LIZIZ:Landroid/os/Handler;

    iput-object p3, p0, LX/0Bdc;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Bdi;

    new-instance v0, LX/0BZj;

    invoke-direct {v0, p0}, LX/0BZj;-><init>(LX/0Bdc;)V

    invoke-direct {v1, v0}, LX/0Bdi;-><init>(LX/0BZj;)V

    iput-object v1, p0, LX/0Bdc;->LJFF:LX/0Bdi;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 4

    invoke-virtual {p0}, LX/0Bdc;->LIZJ()Landroid/media/AudioManager;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0Bdc;->LJI:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->Fe(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Bdc;->LJFF:LX/0Bdi;

    invoke-static {v3, v0}, LX/00fM;->Ee(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    sget-object v1, LX/0BLb;->ABANDON:LX/0BLb;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0, v2}, LX/0Bdc;->LIZLLL(Landroid/media/AudioManager;LX/0BLb;LX/0Bc0;I)V

    return v2
.end method

.method public final LIZIZ(LX/0BfC;)I
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0Bdc;->LIZJ()Landroid/media/AudioManager;

    move-result-object v2

    const/4 v11, 0x0

    if-nez v2, :cond_0

    return v11

    :cond_0
    const/4 v7, 0x6

    const/4 v6, 0x2

    const/16 v8, 0x1a

    :try_start_0
    move-object/from16 v5, p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_1

    invoke-virtual {v3, v2, v5}, LX/0Bdc;->LJ(Landroid/media/AudioManager;LX/0BfC;)I

    move-result v4

    goto :goto_1

    :cond_1
    iget-object v4, v3, LX/0Bdc;->LJFF:LX/0Bdi;

    iget v0, v5, LX/0BfC;->LIZIZ:I

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iget v0, v5, LX/0BfC;->LIZ:I

    invoke-static {v2, v4, v1, v0}, LX/00fM;->Ie(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v4, 0x0

    :goto_1
    sget-object v1, LX/0BLb;->REQUEST:LX/0BLb;

    new-instance v9, LX/0Bc0;

    iget v10, v5, LX/0BfC;->LIZ:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_5

    const/high16 v11, -0x80000000

    :cond_4
    :goto_2
    iget v12, v5, LX/0BfC;->LIZIZ:I

    iget v13, v5, LX/0BfC;->LIZJ:I

    iget-boolean v14, v5, LX/0BfC;->LIZLLL:Z

    iget-boolean v15, v5, LX/0BfC;->LJ:Z

    const/16 v16, 0x40

    invoke-direct/range {v9 .. v16}, LX/0Bc0;-><init>(IIIIZZI)V

    invoke-virtual {v3, v2, v1, v9, v4}, LX/0Bdc;->LIZLLL(Landroid/media/AudioManager;LX/0BLb;LX/0Bc0;I)V

    return v4

    :cond_5
    iget v0, v5, LX/0BfC;->LIZIZ:I

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_6

    const/4 v11, 0x3

    goto :goto_2

    :cond_6
    const/4 v11, 0x2

    goto :goto_2
.end method

.method public final LIZJ()Landroid/media/AudioManager;
    .locals 3

    iget-object v1, p0, LX/0Bdc;->LIZLLL:Landroid/media/AudioManager;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Bdc;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/0Bdc;->LIZLLL:Landroid/media/AudioManager;

    :cond_0
    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final LIZLLL(Landroid/media/AudioManager;LX/0BLb;LX/0Bc0;I)V
    .locals 9

    invoke-static {}, LX/03if;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Bdc;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0BdJ;

    sget-object v3, LX/0CZv;->LL:LX/0CZv;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/0Bdc;->LJFF:LX/0Bdi;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    move v6, p4

    move-object v5, p3

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LX/0BdJ;-><init>(LX/0BYS;LX/0BLb;LX/0Bc0;III)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(Landroid/media/AudioManager;LX/0BfC;)I
    .locals 3

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v0, p2, LX/0BfC;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    iget v0, p2, LX/0BfC;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    iget v0, p2, LX/0BfC;->LIZ:I

    invoke-direct {v1, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    iget-boolean v0, p2, LX/0BfC;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget v1, p2, LX/0BfC;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    iget-boolean v0, p2, LX/0BfC;->LJ:Z

    invoke-virtual {v1, v0}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    iget-object v0, p0, LX/0Bdc;->LJFF:LX/0Bdi;

    iget-object v1, p0, LX/0Bdc;->LIZIZ:Landroid/os/Handler;

    invoke-static {v2, v0}, LX/0AyQ;->LJI(Ljava/lang/Object;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->Ge(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p0, LX/0Bdc;->LJI:Landroid/media/AudioFocusRequest;

    invoke-static {p1, v0}, LX/00fM;->He(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
