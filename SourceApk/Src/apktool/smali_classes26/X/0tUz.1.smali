.class public final LX/0tUz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic LL:LX/0tUy;


# direct methods
.method public constructor <init>(LX/0tUy;)V
    .locals 0

    iput-object p1, p0, LX/0tUz;->LL:LX/0tUy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 2

    iget-object v1, p0, LX/0tUz;->LL:LX/0tUy;

    iget-boolean v0, v1, LX/0tUy;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0tUy;->LLJJIJIL:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tUy;->LLJJJJLIIL:Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
