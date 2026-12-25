.class public final LX/072l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:LX/070o;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/070o;)V
    .locals 1

    iput-object p1, p0, LX/072l;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/072l;->LLJJIJI:LX/070o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/072l;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/072n;

    iget-object v0, p0, LX/072l;->LLJJIJI:LX/070o;

    invoke-direct {v1, v2, v0}, LX/072n;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/070o;)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {v2, v0, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
