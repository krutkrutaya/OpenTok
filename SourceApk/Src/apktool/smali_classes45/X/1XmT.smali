.class public final synthetic LX/1XmT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/1XmS;


# direct methods
.method public constructor <init>(LX/1XmS;)V
    .locals 0

    iput-object p1, p0, LX/1XmT;->LL:LX/1XmS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget-object v2, p0, LX/1XmT;->LL:LX/1XmS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xd4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1XmS;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v2, LX/1XmS;->LIZIZ:LX/0RXn;

    iget-object v0, v0, LX/0RXn;->LJII:LX/0RXo;

    invoke-virtual {v0}, LX/0RXo;->LIZ()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v2}, LX/1XmS;->LIZJ()V

    goto :goto_0
.end method
