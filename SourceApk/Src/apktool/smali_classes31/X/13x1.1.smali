.class public final LX/13x1;
.super LX/13x2;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0PVh;)V
    .locals 0

    invoke-direct {p0, p1}, LX/13x2;-><init>(LX/0PVh;)V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/13x2;->onResult(IILjava/lang/Object;)V

    const/16 v0, 0xc

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance v0, LX/0KOa;

    invoke-direct {v0}, LX/0KOa;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void
.end method
