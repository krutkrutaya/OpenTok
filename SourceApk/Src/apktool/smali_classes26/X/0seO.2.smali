.class public final LX/0seO;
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

    iput-object p1, p0, LX/0seO;->LL:LX/0Pr9;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0seO;->LL:LX/0Pr9;

    iget-object v0, v0, LX/0Pr9;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0seP;

    iget-object v0, v0, LX/0seP;->LL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
