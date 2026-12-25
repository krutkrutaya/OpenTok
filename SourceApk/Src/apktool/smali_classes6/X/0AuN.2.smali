.class public final LX/0AuN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Qt;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0AuN;->LIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/04D0;->LJJJJL:LX/04Jf;

    iget-object v1, p0, LX/0AuN;->LIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0FJJ;

    invoke-direct {v0, v1}, LX/0FJJ;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
