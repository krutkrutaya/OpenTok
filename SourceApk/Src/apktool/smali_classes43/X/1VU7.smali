.class public final synthetic LX/1VU7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic LL:LX/1VT6;


# direct methods
.method public synthetic constructor <init>(LX/1VT6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VU7;->LL:LX/1VT6;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, LX/1VU7;->LL:LX/1VT6;

    invoke-virtual {v0}, LX/1VT6;->LLJZ()V

    return-void
.end method
