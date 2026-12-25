.class public final LX/0RKr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/0RFR;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0RFR;)V
    .locals 0

    iput-object p1, p0, LX/0RKr;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0RKr;->LLJJIJI:LX/0RFR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SearchFirstPageStayTimeHelper@7b8d.initLifecycleObserver$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06Ph;->LIZ:LX/04Oa;

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0RKr;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0R5W;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/09Il;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RKr;->LLJJIJI:LX/0RFR;

    const-string v0, "other"

    invoke-virtual {v1, v0}, LX/0RFR;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
