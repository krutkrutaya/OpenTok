.class public final LX/1J3S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:LX/1J3a;


# direct methods
.method public constructor <init>(LX/1J3a;)V
    .locals 0

    iput-object p1, p0, LX/1J3S;->LIZ:LX/1J3a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 3

    iget-object v0, p0, LX/1J3S;->LIZ:LX/1J3a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/07c8;

    const/4 v1, 0x0

    sget-object v0, LX/12nl;->LIZ:LX/12nl;

    invoke-direct {v2, v1, v1, v0}, LX/07c8;-><init>(ZZLX/12nk;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
