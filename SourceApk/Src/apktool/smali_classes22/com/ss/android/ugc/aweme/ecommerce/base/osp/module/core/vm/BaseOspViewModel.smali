.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;
.super Lcom/bytedance/ext_power_list/AssemViewModelWithItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "LX/0jEg;",
        "BO::",
        "LX/0jqP;",
        ">",
        "Lcom/bytedance/ext_power_list/AssemViewModelWithItem<",
        "LX/0XwV;",
        "TITEM;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;-><init>()V

    return-void
.end method


# virtual methods
.method public Ka3()LX/0XwV;
    .locals 2

    new-instance v1, LX/0XwV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0XwV;-><init>(I)V

    return-object v1
.end method

.method public final La3(LX/0jEg;)LX/0jqP;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)TBO;"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;->Ma3()LX/0j5w;

    move-result-object v1

    const-class v0, LX/0j2Q;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v2

    check-cast v2, LX/0j2Q;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0jEg;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0jEg;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0j2Q;->PM(Ljava/lang/String;Ljava/lang/String;)LX/0jpj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jpj;->LIZLLL()LX/0jqP;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public abstract Ma3()LX/0j5w;
.end method

.method public bridge synthetic defaultState()LX/06Kn;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;->Ka3()LX/0XwV;

    move-result-object v0

    return-object v0
.end method
