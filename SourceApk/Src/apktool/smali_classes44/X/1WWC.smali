.class public final LX/1WWC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic LL:LX/1WWB;


# direct methods
.method public constructor <init>(LX/1WWB;)V
    .locals 0

    iput-object p1, p0, LX/1WWC;->LL:LX/1WWB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v1, p0, LX/1WWC;->LL:LX/1WWB;

    iget-object v0, v1, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WWB;->LIZJ:Z

    iget-boolean v0, v1, LX/1WWB;->LIZLLL:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1WWC;->LL:LX/1WWB;

    iget-object v0, v1, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/1WWB;->LIZLLL()V

    :cond_0
    return-void
.end method
