.class public final LX/1aI9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/1aI7;


# direct methods
.method public constructor <init>(LX/1aI7;)V
    .locals 0

    iput-object p1, p0, LX/1aI9;->LL:LX/1aI7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2710

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/1aI9;->LL:LX/1aI7;

    iget-object v0, v4, LX/1aI7;->LJ:LX/1aIA;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1aIA;->LIZJ:Ljava/lang/Object;

    check-cast v3, LX/00yJ;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1aI7;->LIZLLL:LX/1aI4;

    if-eqz v2, :cond_0

    iget-boolean v1, v4, LX/1aI7;->LJI:Z

    iget-object v0, v4, LX/1aI7;->LJII:LX/1aI8;

    invoke-virtual {v2, v3, v1, v0}, LX/1aGq;->LIZIZ(LX/00yJ;ZLX/1aGt;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
