.class public final LX/1GHM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GHL;


# instance fields
.field public final synthetic LIZ:LX/1G5v;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1G5v;Z)V
    .locals 0

    iput-object p1, p0, LX/1GHM;->LIZ:LX/1G5v;

    iput-boolean p2, p0, LX/1GHM;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1GHM;->LIZ:LX/1G5v;

    iget-boolean v0, p0, LX/1GHM;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/1G5v;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/1GHM;->LIZ:LX/1G5v;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1G5v;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
