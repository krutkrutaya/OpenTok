.class public final LX/04ES;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelStore;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/038E;


# direct methods
.method public constructor <init>(LX/038E;)V
    .locals 1

    iput-object p1, p0, LX/04ES;->LL:LX/038E;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/04ES;->LL:LX/038E;

    invoke-static {v0}, LX/038E;->access$getViewModelStore$s1134055712(LX/038E;)Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, LX/04ES;->LL:LX/038E;

    iget-object v1, v0, LX/038E;->internalLifecycleRegistry:LX/04AZ;

    if-eqz v1, :cond_0

    sget-object v0, LX/04Ba;->VIEWMODEL_STORE:LX/04Ba;

    invoke-virtual {v1, v0}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/1TGH;

    iget-object v0, p0, LX/04ES;->LL:LX/038E;

    invoke-direct {v1, v0, v2}, LX/1TGH;-><init>(LX/038E;Landroidx/lifecycle/ViewModelStore;)V

    return-object v1

    :cond_0
    return-object v2
.end method
