.class public final LX/15KP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/1ZLw;


# direct methods
.method public constructor <init>(LX/1ZLw;)V
    .locals 0

    iput-object p1, p0, LX/15KP;->LIZ:LX/1ZLw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/15KP;->LIZ:LX/1ZLw;

    invoke-virtual {v0}, LX/1ZLw;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/07gY;

    const/4 v1, 0x0

    const-string v0, "login"

    invoke-direct {v2, v0, v1}, LX/07gY;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_0
    new-instance v0, LX/0Qfa;

    invoke-direct {v0}, LX/0Qfa;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
