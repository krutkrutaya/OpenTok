.class public final LX/0seN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LifecycleRegistry;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pr9;


# direct methods
.method public constructor <init>(LX/0Pr9;)V
    .locals 1

    iput-object p1, p0, LX/0seN;->LL:LX/0Pr9;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0seN;->LL:LX/0Pr9;

    invoke-virtual {v0}, LX/0Pr9;->LJJJIL()LX/0seQ;

    move-result-object v0

    iget-object v0, v0, LX/0seQ;->LL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
