.class public final LX/1acl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SSW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/1QMU;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;JLX/1QMU;)V
    .locals 0

    iput-object p1, p0, LX/1acl;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-wide p2, p0, LX/1acl;->LIZIZ:J

    iput-object p4, p0, LX/1acl;->LIZJ:LX/1QMU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SSU;)V
    .locals 5

    iget-object v4, p0, LX/1acl;->LIZ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-wide v2, p0, LX/1acl;->LIZIZ:J

    iget-object v1, p0, LX/1acl;->LIZJ:LX/1QMU;

    new-instance v0, LX/1acj;

    invoke-direct {v0, p1}, LX/1acj;-><init>(LX/1SSU;)V

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->sendRequest(JLX/1QMU;LX/1ack;)V

    return-void
.end method
