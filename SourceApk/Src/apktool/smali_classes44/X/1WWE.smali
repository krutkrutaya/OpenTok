.class public final LX/1WWE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic LL:LX/1WWB;


# direct methods
.method public constructor <init>(LX/1WWB;)V
    .locals 0

    iput-object p1, p0, LX/1WWE;->LL:LX/1WWB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object v1, p0, LX/1WWE;->LL:LX/1WWB;

    iget-object v0, v1, LX/1WWB;->LIZIZ:Landroid/media/MediaPlayer;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/1WWB;->LIZLLL()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
