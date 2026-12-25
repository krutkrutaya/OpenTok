.class public final LX/1LR8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LR6;


# instance fields
.field public final synthetic LIZ:LX/0Rpj;


# direct methods
.method public constructor <init>(LX/0Rpj;)V
    .locals 0

    iput-object p1, p0, LX/1LR8;->LIZ:LX/0Rpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1LR8;->LIZ:LX/0Rpj;

    iget-object v0, v0, LX/0Rpj;->LJ:LX/1LR6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1LR6;->LIZ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1LR8;->LIZ:LX/0Rpj;

    const/4 v0, 0x2

    iput v0, v1, LX/0Rpj;->LJFF:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Rpj;->LJ:LX/1LR6;

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 2

    iget-object v0, p0, LX/1LR8;->LIZ:LX/0Rpj;

    iget-object v0, v0, LX/0Rpj;->LJ:LX/1LR6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1LR6;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    iget-object v1, p0, LX/1LR8;->LIZ:LX/0Rpj;

    const/4 v0, 0x1

    iput v0, v1, LX/0Rpj;->LJFF:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Rpj;->LJ:LX/1LR6;

    return-void
.end method
