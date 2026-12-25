.class public final LX/0Gq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05oc;

.field public final synthetic LLJJIJI:LX/05lu;


# direct methods
.method public constructor <init>(LX/05oc;LX/05lu;)V
    .locals 0

    iput-object p1, p0, LX/0Gq7;->LL:LX/05oc;

    iput-object p2, p0, LX/0Gq7;->LLJJIJI:LX/05lu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "FeedCardInsertExecutor@3d0b.increaseRequestCount$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Gq7;->LL:LX/05oc;

    iget-object v0, p0, LX/0Gq7;->LLJJIJI:LX/05lu;

    invoke-virtual {v1, v0}, LX/05oc;->LJI(LX/05lu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
