.class public final LX/1b6G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1b6L;


# static fields
.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1b6F;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1b6L;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1b6K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1b6M;

    invoke-direct {v0}, LX/1b6M;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1b6G;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b6G;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1b6K;)V
    .locals 0

    iput-object p1, p0, LX/1b6G;->LIZIZ:LX/1b6K;

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/1b6G;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b6J;

    invoke-interface {v0}, LX/1b6J;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 3

    new-instance v2, LX/1b6H;

    invoke-direct {v2, p0}, LX/1b6H;-><init>(LX/1b6G;)V

    iget-object v0, p0, LX/1b6G;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b6J;

    invoke-interface {v0, v2}, LX/1b6J;->LIZ(LX/1b6K;)V

    invoke-interface {v0}, LX/1b6J;->start()V

    goto :goto_0

    :cond_0
    return-void
.end method
