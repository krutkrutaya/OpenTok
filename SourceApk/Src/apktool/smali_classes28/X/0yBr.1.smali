.class public final LX/0yBr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yBr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yBr;

    invoke-direct {v0}, LX/0yBr;-><init>()V

    sput-object v0, LX/0yBr;->LIZ:LX/0yBr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)V
    .locals 5

    sget-object v4, LX/0yAG;->LIZ:LX/0yAG;

    if-eqz p0, :cond_0

    sget-object v3, LX/0yAJ;->SHOW:LX/0yAJ;

    :goto_0
    sget-object v2, LX/0cqS;->DUAL_BALL:LX/0cqS;

    sget-object v1, LX/0cqT;->CLOSE_VISIBLE_5S:LX/0cqT;

    const/16 v0, 0x3f8

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0yAG;->LIZIZ(ILX/0yAJ;LX/0cqS;LX/0cqT;)V

    return-void

    :cond_0
    sget-object v3, LX/0yAJ;->DISMISS:LX/0yAJ;

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0yBs;Z)V
    .locals 2

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    if-eqz p0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS91S0210000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS91S0210000_26_I1;-><init>(LX/02LM;LX/0yBs;ZI)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
