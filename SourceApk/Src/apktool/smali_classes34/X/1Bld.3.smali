.class public final LX/1Bld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BmY;


# instance fields
.field public final synthetic LIZ:LX/1Ods;


# direct methods
.method public constructor <init>(LX/1Ods;)V
    .locals 0

    iput-object p1, p0, LX/1Bld;->LIZ:LX/1Ods;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1Bld;->LIZ:LX/1Ods;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->fj2()LX/1Ble;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ble;->Dt()V

    :cond_0
    return-void
.end method
