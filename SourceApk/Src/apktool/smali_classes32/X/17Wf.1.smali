.class public final LX/17Wf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public LL:LX/17Wh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iget-object v0, p0, LX/17Wf;->LL:LX/17Wh;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BEM;

    invoke-interface {v0, p1}, LX/17Wh;->LIZ(LX/0BEM;)V

    :cond_0
    return-void
.end method
