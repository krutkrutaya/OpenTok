.class public final LX/0seB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s4t;


# instance fields
.field public final synthetic LIZ:LX/0Pr9;

.field public final synthetic LIZIZ:LX/0sdN;


# direct methods
.method public constructor <init>(LX/0Pr9;LX/0sdN;)V
    .locals 0

    iput-object p1, p0, LX/0seB;->LIZ:LX/0Pr9;

    iput-object p2, p0, LX/0seB;->LIZIZ:LX/0sdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0seB;->LIZ:LX/0Pr9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZIZ(ZZ)V
    .locals 10

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0seB;->LIZ:LX/0Pr9;

    iget-object v2, v0, LX/0Pr9;->LLL:LX/0seH;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0seB;->LIZIZ:LX/0sdN;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0seH;->LJFF(Ljava/lang/ref/WeakReference;)V

    :cond_0
    iget-object v0, p0, LX/0seB;->LIZ:LX/0Pr9;

    iget-object v2, v0, LX/0Pr9;->LLL:LX/0seH;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0seH;->LIZLLL(J)V

    :cond_1
    iget-object v2, p0, LX/0seB;->LIZ:LX/0Pr9;

    iget-object v3, p0, LX/0seB;->LIZIZ:LX/0sdN;

    iget-object v4, v2, LX/0Pr9;->LLL:LX/0seH;

    invoke-virtual {v2}, LX/0Pr9;->LJJJIL()LX/0seQ;

    move-result-object v5

    const-string v6, "playbook"

    iget-object v0, p0, LX/0seB;->LIZ:LX/0Pr9;

    iget-object v0, v0, LX/0Pr9;->LLJLL:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    const-string v8, ""

    const-string v9, "playbook_entity"

    invoke-virtual/range {v2 .. v9}, LX/0Pr9;->LJIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0seB;->LIZ:LX/0Pr9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method
