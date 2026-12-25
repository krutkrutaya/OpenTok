.class public final LX/01xV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00sb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEventV1(LX/00we;)V
    .locals 1

    sget-object v0, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v0}, LX/00jv;->LIZJ()LX/00nT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00nT;->onEventV1(LX/00we;)V

    :cond_0
    return-void
.end method

.method public onEventV3(LX/00wf;)V
    .locals 1

    sget-object v0, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v0}, LX/00jv;->LIZJ()LX/00nT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00nT;->onEventV3(LX/00wf;)V

    :cond_0
    return-void
.end method
