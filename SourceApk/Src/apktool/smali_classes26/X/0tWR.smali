.class public final LX/0tWR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZMn;


# instance fields
.field public final synthetic LIZ:LX/0tWQ;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0tWQ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0tWR;->LIZ:LX/0tWQ;

    iput-object p2, p0, LX/0tWR;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01OM;)V
    .locals 2

    iget-object v1, p0, LX/0tWR;->LIZ:LX/0tWQ;

    iget-boolean v0, v1, LX/0tWQ;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/0tWQ;->LIZLLL:Ljava/util/Set;

    iget-object v0, p0, LX/0tWR;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0tWR;->LIZ:LX/0tWQ;

    iget-object v1, v0, LX/0tWQ;->LIZLLL:Ljava/util/Set;

    iget-object v0, v0, LX/0tWQ;->LIZ:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tWR;->LIZ:LX/0tWQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tWQ;->LJ:Z

    iget-object v1, v1, LX/0tWQ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0tWR;->LIZ:LX/0tWQ;

    iget-boolean v0, v1, LX/0tWQ;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tWQ;->LJ:Z

    iget-object v1, v1, LX/0tWQ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
