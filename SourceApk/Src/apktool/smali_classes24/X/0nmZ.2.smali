.class public final LX/0nmZ;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nma;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nma;",
        ">;",
        "LX/0nma;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0nmZ;->LL:LX/1SgD;

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nmZ;->LLJJIJI:LX/02zH;

    return-void
.end method

.method private final s3()LX/0L5j;
    .locals 1

    iget-object v0, p0, LX/0nmZ;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5j;

    return-object v0
.end method


# virtual methods
.method public eO0()V
    .locals 3

    iget-boolean v0, p0, LX/0nmZ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nmZ;->LLJJIJIIJIL:Z

    invoke-direct {p0}, LX/0nmZ;->s3()LX/0L5j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, "record"

    invoke-interface {v2, v1, v0}, LX/0L5j;->checkAutoTask(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0nmZ;->r3()LX/0nma;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nmZ;->LL:LX/1SgD;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, LX/0nmZ;->s3()LX/0L5j;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "record"

    invoke-interface {v1, v0}, LX/0L5j;->stopObserveTask(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public r3()LX/0nma;
    .locals 0

    return-object p0
.end method
