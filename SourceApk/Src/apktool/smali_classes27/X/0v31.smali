.class public final LX/0v31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F7j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0F7j;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0v33;


# direct methods
.method public constructor <init>(LX/0v33;)V
    .locals 0

    iput-object p1, p0, LX/0v31;->LL:LX/0v33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0HL2;)V
    .locals 2

    iget-object v1, p1, LX/0HL2;->LJIIIZ:LX/0HLk;

    sget-object v0, LX/0HLk;->COMPLETED:LX/0HLk;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0v31;->LL:LX/0v33;

    iget-object v0, v0, LX/0v33;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->notifyInitEnd$pigeon_release()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0HL2;

    invoke-virtual {p0, p1}, LX/0v31;->onEvent(LX/0HL2;)V

    return-void
.end method
