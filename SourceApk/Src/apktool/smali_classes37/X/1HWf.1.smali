.class public final LX/1HWf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RB;


# instance fields
.field public final synthetic LIZ:LX/1HWZ;


# direct methods
.method public constructor <init>(LX/1HWZ;)V
    .locals 0

    iput-object p1, p0, LX/1HWf;->LIZ:LX/1HWZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 1

    iget-object v0, p0, LX/1HWf;->LIZ:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->tl0()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_0
    return-void
.end method
