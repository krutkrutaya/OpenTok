.class public final LX/0y0A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIIJ:LX/0y0A;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/1UpQ;

.field public LJFF:Z

.field public LJI:LX/0xTt;

.field public LJII:Ljava/lang/Runnable;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIZ:LY/AObjectS216S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0y0A;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p3, p0, LX/0y0A;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-boolean p4, p0, LX/0y0A;->LIZJ:Z

    iput-object p6, p0, LX/0y0A;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/1UpQ;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v6, 0x2c

    move-object v5, p5

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v6}, LX/1UpQ;-><init>(Landroid/content/Context;ZZZLjava/lang/String;I)V

    iput-object v0, p0, LX/0y0A;->LJ:LX/1UpQ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0y0A;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0y0A;->LJIIIZ:LY/AObjectS216S0100000_26_I1;

    return-void
.end method

.method public static LIZIZ(LX/0y0A;Ljava/lang/String;ZI)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    :goto_0
    sget-object v0, LX/0y0A;->LJIIJ:LX/0y0A;

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0y0A;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object p1, v2

    :cond_3
    sget-object v1, LX/0y0L;->LIZIZ:Lcom/bytedance/als/f0;

    iget-object v0, p0, LX/0y0A;->LJIIIZ:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v1, v0}, LX/01eO;->LIZIZ(LX/01eI;)V

    sput-object v2, LX/0y0A;->LJIIJ:LX/0y0A;

    iget-object v0, p0, LX/0y0A;->LJII:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    iput-object v2, p0, LX/0y0A;->LJII:Ljava/lang/Runnable;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0y0A;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, LX/0y0A;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0xMW;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    iget-object v0, p0, LX/0y0A;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0xMW;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0y0A;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v1, p0, LX/0y0A;->LJ:LX/1UpQ;

    iget-object v0, p0, LX/0y0A;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UpQ;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    iget-object v1, p0, LX/0y0A;->LJ:LX/1UpQ;

    iget-object v0, p0, LX/0y0A;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UpQ;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :goto_2
    iget-boolean v0, p0, LX/0y0A;->LJFF:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0y0A;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Upb;->LJ(Ljava/lang/String;)V

    goto :goto_4

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_8
    :goto_4
    iget-object v0, p0, LX/0y0A;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_9

    :try_start_2
    iget-object v0, p0, LX/0y0A;->LJ:LX/1UpQ;

    invoke-virtual {v0}, LX/1UpQ;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_9
    iget-object v0, p0, LX/0y0A;->LJ:LX/1UpQ;

    invoke-virtual {v0}, LX/1UpQ;->release()V

    goto :goto_6

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :goto_6
    if-eqz v3, :cond_1

    sget-object v0, LX/0y0L;->LIZIZ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0y0A;->LJI:LX/0xTt;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0xTu;

    invoke-direct {v0, p1}, LX/0xTu;-><init>(Ljava/lang/String;)V

    :goto_7
    iput-object v0, p0, LX/0y0A;->LJI:LX/0xTt;

    invoke-static {v0}, LX/0y0L;->LJ(LX/0xTt;)V

    return-void

    :cond_a
    if-nez p2, :cond_b

    iget-object v0, p0, LX/0y0A;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0y0F;->LIZ:LX/0y0F;

    goto :goto_7

    :cond_b
    sget-object v0, LX/0y0E;->LIZ:LX/0y0E;

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-virtual {p0}, LX/0y0A;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0y0A;->LJ:LX/1UpQ;

    iget-object v1, p0, LX/0y0A;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    new-instance v2, LX/0y0C;

    invoke-direct {v2, p0}, LX/0y0C;-><init>(LX/0y0A;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-boolean v5, p0, LX/0y0A;->LIZJ:Z

    iget-object v0, v0, LX/1UpQ;->LIZIZ:LX/1UpL;

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/1UpL;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;ZZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v1}, LX/0y0A;->LIZIZ(LX/0y0A;Ljava/lang/String;ZI)V

    :cond_1
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/0y0A;->LJIIJ:LX/0y0A;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0y0A;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
