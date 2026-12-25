.class public final LX/1V8T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1N0v;


# instance fields
.field public final synthetic LIZ:LX/1V8U;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;


# direct methods
.method public constructor <init>(LX/1V8U;ZZLjava/lang/String;ZLcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 0

    iput-object p1, p0, LX/1V8T;->LIZ:LX/1V8U;

    iput-boolean p2, p0, LX/1V8T;->LIZIZ:Z

    iput-boolean p3, p0, LX/1V8T;->LIZJ:Z

    iput-object p4, p0, LX/1V8T;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1V8T;->LJ:Z

    iput-object p6, p0, LX/1V8T;->LJFF:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p7, p0, LX/1V8T;->LJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1V8T;->LIZ:LX/1V8U;

    iget-object v1, v0, LX/1V8U;->LIZ:LX/1EeR;

    sget-object v0, LX/1EeR;->SENDING:LX/1EeR;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0KX9;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/1V8T;->LIZ:LX/1V8U;

    sget-object v0, LX/1EeR;->UNDO:LX/1EeR;

    iput-object v0, v1, LX/1V8U;->LIZ:LX/1EeR;

    iget-boolean v3, p0, LX/1V8T;->LIZIZ:Z

    iget-boolean v4, p0, LX/1V8T;->LIZJ:Z

    iget-object v8, p0, LX/1V8T;->LIZLLL:Ljava/lang/String;

    iget-boolean v5, p0, LX/1V8T;->LJ:Z

    new-instance v2, LX/07d5;

    iget-object v6, v1, LX/1V8U;->LIZJ:Ljava/lang/String;

    iget-object v7, v1, LX/1V8U;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LX/07d5;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v3, p0, LX/1V8T;->LJFF:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, p0, LX/1V8T;->LJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, p0, LX/1V8T;->LIZ:LX/1V8U;

    iget-object v1, v0, LX/1V8U;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0KX9;->LIZJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
