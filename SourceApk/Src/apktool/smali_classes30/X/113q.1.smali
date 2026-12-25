.class public final LX/113q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mqG;


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/113q;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11Fv;LX/110d;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Fv;",
            "LX/110d;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/113q;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-nez v6, :cond_0

    return-void

    :cond_0
    instance-of v0, v6, LX/11KI;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    move-object v4, v6

    check-cast v4, LX/11KI;

    if-eqz v4, :cond_5

    if-eqz p4, :cond_1

    const-string v0, "biz_name"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_4

    invoke-interface {v4, v2}, LX/11KI;->kl1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    invoke-static {v6, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;

    invoke-static {v2, v1, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;->Ld0(Ljava/lang/String;)LX/10zj;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/10zj;->LIZIZ:Z

    if-eqz v1, :cond_3

    iget v0, v2, LX/10zj;->LIZ:I

    :cond_3
    invoke-interface {v4, v3, v0}, LX/11KI;->hS(Ljava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    return-void
.end method
