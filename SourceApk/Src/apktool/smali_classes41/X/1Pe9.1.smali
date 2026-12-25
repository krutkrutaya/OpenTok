.class public final LX/1Pe9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pdn;


# instance fields
.field public final synthetic LIZ:LX/1PeA;


# direct methods
.method public constructor <init>(LX/1PeA;)V
    .locals 0

    iput-object p1, p0, LX/1Pe9;->LIZ:LX/1PeA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Pe4;)V
    .locals 2

    iget-object v0, p0, LX/1Pe9;->LIZ:LX/1PeA;

    iput-object p1, v0, LX/1PeA;->LIZ:LX/1Pe4;

    iget-object v0, v0, LX/1PeA;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PeD;

    invoke-interface {v0}, LX/1PeD;->LIZIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Pe9;->LIZ:LX/1PeA;

    iget-object v0, v0, LX/1PeA;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v1, p0, LX/1Pe9;->LIZ:LX/1PeA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1PeA;->LIZIZ:Landroid/os/Bundle;

    return-void
.end method
