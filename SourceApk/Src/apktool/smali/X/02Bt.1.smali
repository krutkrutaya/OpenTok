.class public final synthetic LX/02Bt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:LX/01s3;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/01s3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Bt;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/02Bt;->LLJJIJI:LX/01s3;

    iput-object p3, p0, LX/02Bt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02Bt;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/02Bt;->LLJJIJI:LX/01s3;

    iget-object v0, p0, LX/02Bt;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LX/02Bx;

    invoke-direct {v1, v3, v2, v0}, LX/02Bx;-><init>(LX/01s3;LX/03KJ;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, LX/01s1;

    invoke-direct {v0, v4, v1, v2}, LX/01s1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/02Bx;LX/03KJ;)V

    return-object v0
.end method
