.class public final synthetic LX/1Kmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kmf;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1Kmf;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    const-string v1, "AbsAudienceInteractionFragment@61ad.stopInputsBeforeFragmentRemove$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0TIk;

    invoke-direct {v0}, LX/0TIk;-><init>()V

    invoke-interface {v2, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->stopMessage(LX/0TIk;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
