.class public final LX/1E9I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cto;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0cto;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0HiM;


# direct methods
.method public constructor <init>(LX/0HiM;)V
    .locals 0

    iput-object p1, p0, LX/1E9I;->LIZ:LX/0HiM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1E9I;->LIZ:LX/0HiM;

    iget-boolean v0, v1, LX/0HiM;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0HiM;->LJFF:Z

    if-nez v0, :cond_0

    new-instance v0, LX/07cq;

    invoke-direct {v0}, LX/07cq;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void
.end method
