.class public final LX/0whk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0whl;


# instance fields
.field public final synthetic LIZ:LX/0wiJ;


# direct methods
.method public constructor <init>(LX/0wiJ;)V
    .locals 0

    iput-object p1, p0, LX/0whk;->LIZ:LX/0wiJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0wha;)LX/0wi5;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0wha<",
            "TT;>;)",
            "LX/0wi5;"
        }
    .end annotation

    instance-of v0, p1, LX/0whm;

    if-eqz v0, :cond_3

    check-cast p1, LX/0whm;

    iget-object v2, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0whk;->LIZ:LX/0wiJ;

    iget-object v1, v0, LX/0wiJ;->LLLIIIIL:LX/0who;

    iget-object v0, v0, LX/0wiJ;->LLL:LX/0wiH;

    invoke-static {v0, v2}, LX/0wYn;->LJIIJ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    iget-object v0, p0, LX/0whk;->LIZ:LX/0wiJ;

    iget-object v0, v0, LX/0wTO;->LLJJL:LX/0wTa;

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wTa;->AS()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;->tabName:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    iget-object v0, p0, LX/0whk;->LIZ:LX/0wiJ;

    iget-object v0, v0, LX/0wTO;->LLJJL:LX/0wTa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wTa;->AS()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;->tabKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const-string v6, "click_main_panel"

    iget v7, p1, LX/0whm;->LIZIZ:I

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    invoke-virtual/range {v1 .. v10}, LX/0who;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLandroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;)V

    :cond_3
    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0
.end method
