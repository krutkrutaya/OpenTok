.class public final LX/0LcK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LcH;


# direct methods
.method public constructor <init>(LX/0LcH;)V
    .locals 1

    iput-object p1, p0, LX/0LcK;->LL:LX/0LcH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    new-instance v4, LX/0buO;

    iget-object v0, p0, LX/0LcK;->LL:LX/0LcH;

    iget-object v0, v0, LX/0LcH;->LIZLLL:LX/0LaA;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0LaA;->LIZ:LX/0Atb;

    iget-boolean v0, v0, LX/0LaA;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Atb;->FRIENDS_SKYLIGHT:LX/0Atb;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0Atb;->FOLLOW_SKYLIGHT:LX/0Atb;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-direct {v4, p1, v1}, LX/0buO;-><init>(Landroid/content/Context;Z)V

    return-object v4

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
