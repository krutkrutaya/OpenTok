.class public final synthetic LX/0T3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:LX/0Pbd;


# direct methods
.method public synthetic constructor <init>(LX/0Pbd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T3i;->LL:LX/0Pbd;

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iget-object v0, p0, LX/0T3i;->LL:LX/0Pbd;

    invoke-interface {v0, p1}, LX/0Pbd;->invoke(Ljava/lang/Object;)V

    return-void
.end method
