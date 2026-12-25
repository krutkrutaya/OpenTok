.class public final LX/0Fle;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Flf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Flf;

    invoke-direct {v0}, LX/0Flf;-><init>()V

    sput-object v0, LX/0Fle;->LIZ:LX/0Flf;

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;LX/0BIR;)LX/033M;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0BIR;->coroutineScope:LX/033M;

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz p0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/066Z;->LL:LX/066Z;

    return-object v0
.end method
