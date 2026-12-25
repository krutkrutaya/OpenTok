.class public final LX/0R3z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0R7f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05L2;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/05L2;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/0R3z;->LL:LX/05L2;

    iput-object p2, p0, LX/0R3z;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0R3z;->LL:LX/05L2;

    iget-object v0, p0, LX/0R3z;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/05L2;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;

    move-result-object v0

    return-object v0
.end method
