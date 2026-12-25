.class public final LX/0ozh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/util/Pair<",
        "Ljava/lang/Integer;",
        "Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0oXR;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IILX/0oXR;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0ozh;->LL:LX/0oXR;

    iput-boolean p5, p0, LX/0ozh;->LLJJIJI:Z

    iput-object p4, p0, LX/0ozh;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/0ozh;->LLJJIJIL:I

    iput p2, p0, LX/0ozh;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const-string v9, "EditMusicControlComponent@1121.onMvMusicChanged$callable$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ozh;->LL:LX/0oXR;

    invoke-virtual {v0}, LX/0oXR;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18LP;

    const/4 v4, 0x0

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0}, LX/1865;->LJJJJJ()LX/186C;

    move-result-object v6

    if-eqz v6, :cond_2

    iget v5, v6, LX/186E;->LJIIIZ:F

    :goto_0
    iget-object v3, p0, LX/0ozh;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, p0, LX/0ozh;->LLJJIJIL:I

    iget v1, p0, LX/0ozh;->LLJJJ:I

    sget-object v0, LX/186x;->MV_MUSIC:LX/186x;

    iput-object v0, v6, LX/186C;->LJJIFFI:LX/186x;

    iput-object v3, v6, LX/186E;->LIZIZ:Ljava/lang/String;

    iput v5, v6, LX/186E;->LJIIIZ:F

    int-to-long v2, v2

    iput-wide v2, v6, LX/186E;->LJFF:J

    int-to-long v0, v1

    iput-wide v0, v6, LX/186E;->LJI:J

    iput-wide v2, v6, LX/186E;->LIZLLL:J

    iput-wide v0, v6, LX/186E;->LJ:J

    invoke-virtual {v8}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0, v4}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    invoke-virtual {v8}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0, v6}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    invoke-interface {v7}, LX/18LP;->play()I

    iget-boolean v0, p0, LX/0ozh;->LLJJIJI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-instance v1, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v1

    :cond_0
    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, LX/0ozh;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/1WvG;->LIZIZ(Ljava/lang/String;ZLX/1WvK;)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v1

    new-instance v4, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v6, LX/186C;

    invoke-direct {v6}, LX/186C;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
