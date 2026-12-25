.class public final LX/0wwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "LX/0xEG<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KEh;


# direct methods
.method public constructor <init>(LX/0KEh;)V
    .locals 0

    iput-object p1, p0, LX/0wwn;->LL:LX/0KEh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xEG;

    iget-object v1, p1, LX/0xEG;->LIZIZ:LX/0oTf;

    sget-object v0, LX/0oTf;->SUCCESS:LX/0oTf;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0wwn;->LL:LX/0KEh;

    iget-object v1, v2, LX/0KEh;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0KEh;->LIZ(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/0wwn;->LL:LX/0KEh;

    iget-object v0, v0, LX/0KEh;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0oTf;->ERROR:LX/0oTf;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0wwn;->LL:LX/0KEh;

    invoke-virtual {v0}, LX/0KEh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wwn;->LL:LX/0KEh;

    iget-object v0, v0, LX/0KEh;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZ()V

    return-void
.end method
