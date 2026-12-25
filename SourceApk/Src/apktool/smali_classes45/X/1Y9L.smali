.class public final LX/1Y9L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/1Y83;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Y7c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Y83;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y83;",
            "Ljava/util/List<",
            "LX/1Y7c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y9L;->LIZ:LX/1Y83;

    iput-object p2, p0, LX/1Y9L;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 3

    sget-object v2, LX/1Y85;->LIZ:LX/1Y85;

    iget-object v1, p0, LX/1Y9L;->LIZ:LX/1Y83;

    iget-object v0, p0, LX/1Y9L;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, LX/1Y85;->LJ(LX/0ubq;LX/1Y83;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
