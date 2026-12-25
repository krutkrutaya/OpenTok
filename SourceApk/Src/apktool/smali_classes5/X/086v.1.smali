.class public final synthetic LX/086v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJI:LX/086t;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/Lifecycle;LX/086t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/086v;->LL:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/086v;->LLJJIJI:LX/086t;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/086v;->LL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/086v;->LLJJIJI:LX/086t;

    iget-object v0, v0, LX/086t;->LIZIZ:LX/086u;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
