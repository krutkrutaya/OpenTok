.class public final LX/08yd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08yc;


# instance fields
.field public final synthetic LL:LX/08ix;


# direct methods
.method public constructor <init>(LX/08ix;)V
    .locals 0

    iput-object p1, p0, LX/08yd;->LL:LX/08ix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/08yd;->LL:LX/08ix;

    iget-object v0, v0, LX/08ix;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
