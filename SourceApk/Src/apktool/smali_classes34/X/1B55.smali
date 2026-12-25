.class public final LX/1B55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1B5L;


# instance fields
.field public final LIZ:LX/1B4u;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1B5Q;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/lifecycle/ILifecycleProducer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1B4u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B55;->LIZ:LX/1B4u;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1B55;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1B5u;LX/1B5o;LX/0XqO;)V
    .locals 3

    new-instance v2, LX/1B5G;

    if-nez p2, :cond_0

    sget-object p2, LX/1B5o;->EXEC_ON_MAIN:LX/1B5o;

    :cond_0
    const/4 v0, 0x4

    invoke-direct {v2, p1, p2, p3, v0}, LX/1B5G;-><init>(LX/1B5u;LX/1B5o;LX/0XqO;I)V

    iget-object v0, p0, LX/1B55;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B5Q;

    invoke-interface {v0, v2}, LX/1B5Q;->LIZ(LX/1B5G;)V

    goto :goto_0

    :cond_1
    return-void
.end method
