.class public final LX/1IRO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AJZ;


# instance fields
.field public final synthetic LL:LX/1IRP;


# direct methods
.method public constructor <init>(LX/1IRP;)V
    .locals 0

    iput-object p1, p0, LX/1IRO;->LL:LX/1IRP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Mp()V
    .locals 4

    iget-object v0, p0, LX/1IRO;->LL:LX/1IRP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/07c8;

    const/4 v2, 0x0

    sget-object v1, LX/12nl;->LIZ:LX/12nl;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/07c8;-><init>(ZZLX/12nk;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final hs(LX/1Iwz;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1IRO;->LL:LX/1IRP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/07c8;

    sget-object v1, LX/12nl;->LIZ:LX/12nl;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/07c8;-><init>(ZZLX/12nk;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
