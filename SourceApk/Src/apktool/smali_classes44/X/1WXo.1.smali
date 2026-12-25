.class public final synthetic LX/1WXo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic LL:LX/1WXr;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1WXk;


# direct methods
.method public synthetic constructor <init>(LX/1WyA;JLX/1WXk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WXo;->LL:LX/1WXr;

    iput-wide p2, p0, LX/1WXo;->LLJJIJI:J

    iput-object p4, p0, LX/1WXo;->LLJJIJIIJIL:LX/1WXk;

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 5

    iget-object v4, p0, LX/1WXo;->LL:LX/1WXr;

    iget-wide v2, p0, LX/1WXo;->LLJJIJI:J

    iget-object v1, p0, LX/1WXo;->LLJJIJIIJIL:LX/1WXk;

    const/4 v0, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4, v2, v3, v0}, LX/1WXr;->LIZ(JZ)V

    :cond_0
    invoke-virtual {v1, v0}, LX/1WXk;->LJIILL(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WXk;->LJIIIIZZ:Z

    return-void
.end method
