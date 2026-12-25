.class public final LX/0oVM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/Runnable;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/gamora/editor/h0;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lp7/o;Ljava/lang/Runnable;Lcom/ss/android/ugc/gamora/editor/h0;ZZLjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/o<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Runnable;",
            "Lcom/ss/android/ugc/gamora/editor/h0;",
            "ZZ",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oVM;->LIZ:Lp7/o;

    iput-object p2, p0, LX/0oVM;->LIZIZ:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0oVM;->LIZJ:Lcom/ss/android/ugc/gamora/editor/h0;

    iput-boolean p4, p0, LX/0oVM;->LIZLLL:Z

    iput-boolean p5, p0, LX/0oVM;->LJ:Z

    iput-object p6, p0, LX/0oVM;->LJFF:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 8

    const-string v1, "EditRootScene@37d3.getCoverOptimizedLogic$generateVideoCoverTask$1$6"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oVM;->LIZ:Lp7/o;

    iget-object v0, v0, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cover task not completed"

    invoke-static {v0}, LX/0npY;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0oVM;->LIZ:Lp7/o;

    iget-object v3, p0, LX/0oVM;->LIZIZ:Ljava/lang/Runnable;

    iget-object v4, p0, LX/0oVM;->LIZJ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v5, p0, LX/0oVM;->LIZLLL:Z

    iget-boolean v6, p0, LX/0oVM;->LJ:Z

    iget-object v7, p0, LX/0oVM;->LJFF:Ljava/lang/Runnable;

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZZ(Lp7/o;Ljava/lang/Runnable;Lcom/ss/android/ugc/gamora/editor/h0;ZZLjava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
