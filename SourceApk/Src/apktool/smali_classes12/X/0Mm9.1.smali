.class public final LX/0Mm9;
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
.field public final synthetic LL:LX/0Mm3;


# direct methods
.method public constructor <init>(LX/0Mm3;)V
    .locals 1

    iput-object p1, p0, LX/0Mm9;->LL:LX/0Mm3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v8, LX/1EEe;->LOAD_FINISH:LX/1EEe;

    iget-object v0, p0, LX/0Mm9;->LL:LX/0Mm3;

    invoke-virtual {v0}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/0Mm9;->LL:LX/0Mm3;

    iget-object v0, v1, LX/0Mm3;->renderHybridOption:LX/0Mm1;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0Mly;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v5, v1, LX/0Mm3;->hybridContainerOption:LX/0Mlz;

    new-instance v4, LX/1QzA;

    iget-boolean v0, v1, LX/0Mm3;->isLoadFailed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/0Mm9;->LL:LX/0Mm3;

    iget-object v0, v0, LX/0Mm3;->iAdHybridLoadStatus:LX/0BQ0;

    const/4 v9, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/0Mm9;->LL:LX/0Mm3;

    iget-object v0, v0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0Mm9;->LL:LX/0Mm3;

    iget-object v0, v0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OJ5;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1QzA;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v8, v7, v6, v5, v4}, LX/1Qz9;->LIZ(LX/1EEe;Ljava/lang/String;Ljava/lang/String;LX/0Mlz;LX/1QzA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
