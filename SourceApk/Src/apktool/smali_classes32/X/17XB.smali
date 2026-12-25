.class public final LX/17XB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zlp;


# instance fields
.field public final synthetic LIZ:LX/0Sum;


# direct methods
.method public constructor <init>(LX/0Sum;)V
    .locals 0

    iput-object p1, p0, LX/17XB;->LIZ:LX/0Sum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iget-object v0, p0, LX/17XB;->LIZ:LX/0Sum;

    invoke-virtual {v0, p1}, LX/0SuR;->onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void
.end method
