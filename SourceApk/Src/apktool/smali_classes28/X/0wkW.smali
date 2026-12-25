.class public final LX/0wkW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wi8;


# instance fields
.field public final synthetic LL:LX/0wkX;


# direct methods
.method public constructor <init>(LX/0wkX;)V
    .locals 0

    iput-object p1, p0, LX/0wkW;->LL:LX/0wkX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wYF;)V
    .locals 2

    iget-object v0, p0, LX/0wkW;->LL:LX/0wkX;

    iget-object v0, v0, LX/0wkX;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wi8;

    invoke-interface {v0, p1}, LX/0wi8;->LIZ(LX/0wYF;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0wkW;->LL:LX/0wkX;

    iget-object v1, v0, LX/0wkX;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/0wYE;)V
    .locals 2

    iget-object v0, p0, LX/0wkW;->LL:LX/0wkX;

    iget-object v0, v0, LX/0wkX;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wi8;

    invoke-interface {v0, p1}, LX/0wi8;->LIZIZ(LX/0wYE;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0wkW;->LL:LX/0wkX;

    iget-object v1, v0, LX/0wkX;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/1XB8;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
