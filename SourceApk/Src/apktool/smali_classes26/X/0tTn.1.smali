.class public final LX/0tTn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic LL:LX/0tUy;


# direct methods
.method public constructor <init>(LX/0tUy;)V
    .locals 0

    iput-object p1, p0, LX/0tTn;->LL:LX/0tUy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v1, p0, LX/0tTn;->LL:LX/0tUy;

    iget-boolean v0, v1, LX/0tUy;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0tUy;->LLJJIJIL:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tUy;->LLJJJIL:Z

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0tTn;->LL:LX/0tUy;

    invoke-virtual {v0}, LX/0tUy;->getOnVideoSizeKnown()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0tTn;->LL:LX/0tUy;

    iget-boolean v0, v0, LX/0tUy;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0tUy;->LIZJ(Landroid/media/MediaPlayer;)V

    :cond_1
    return-void
.end method
