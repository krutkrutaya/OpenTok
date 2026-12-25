.class public final LX/1ABr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ABv;


# direct methods
.method public constructor <init>(LX/1ABv;)V
    .locals 0

    iput-object p1, p0, LX/1ABr;->LL:LX/1ABv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v3, "TakoStayTimeTracker2@6cb.track$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ABr;->LL:LX/1ABv;

    iget-object v0, v0, LX/1ABv;->LIZ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Bzb;->LIZ:LX/0Bzb;

    iget-object v0, p0, LX/1ABr;->LL:LX/1ABv;

    invoke-virtual {v0}, LX/1ABv;->LJ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/1ABr;->LL:LX/1ABv;

    invoke-virtual {v0}, LX/1ABv;->LJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1ABq;->LJ(Ljava/lang/String;Z)J

    move-result-wide v5

    iget-object v0, p0, LX/1ABr;->LL:LX/1ABv;

    invoke-virtual {v0}, LX/1ABv;->LJI()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1ABr;->LL:LX/1ABv;

    invoke-virtual {v0}, LX/1ABv;->LJFF()Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/1ABt;

    invoke-direct/range {v4 .. v9}, LX/1ABt;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Bzb;->LJJIJIIJI(LX/1ABt;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
