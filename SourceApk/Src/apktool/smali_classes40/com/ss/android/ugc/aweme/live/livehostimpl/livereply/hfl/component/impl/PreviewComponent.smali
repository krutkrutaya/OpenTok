.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;
.source "SourceFile"

# interfaces
.implements LX/1Oc7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent<",
        "LX/1OcJ;",
        "LX/1OdE;",
        ">;",
        "LX/1Oc7;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJ:LX/1Oa5;

.field public LLJJJJJIL:LX/1OdZ;

.field public LLJJJJLIIL:LX/1Odk;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ltikcast/api/anchor/LiveFragmentDetail;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/1OaA;

.field public LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:J

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:LX/1Od0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;

    const-string v2, "page"

    const-string v0, "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJZIJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V
    .locals 3

    new-instance v1, LX/1OcJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1OcJ;-><init>(I)V

    invoke-direct {p0, p1, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;Ljava/lang/Object;)V

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x32f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJ:LX/1Oa5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJL:Ljava/util/HashMap;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLILLLLZIIL:Ljava/util/Map;

    new-instance v0, LX/1Od0;

    invoke-direct {v0, p0}, LX/1Od0;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJZ:LX/1Od0;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1OdZ;->LJ:LX/1Oda;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Oda;->LJIJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1OdZ;->LJ:LX/1Oda;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v2, v1, LX/1Oda;->LJIIIZ:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/1Oda;->LJIJ()V

    :cond_0
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS30S0010000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS30S0010000_38_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJLL()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZI(LX/1OaA;F)V

    goto :goto_0
.end method

.method public final LJIILJJIL(F)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/1OaA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/1OdZ;->LIZJ:Ltikcast/api/anchor/LiveFragmentDetail;

    iget-wide v3, v0, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    iget-wide v1, v5, LX/1OaA;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, v6, LX/1OdZ;->LJ:LX/1Oda;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    invoke-virtual {v3, v2}, LX/1Oda;->LJIL(F)V

    new-instance v1, Lkotlin/jvm/internal/AwS10S0000001_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS10S0000001_38_I1;-><init>(FI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZI(LX/1OaA;F)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()LX/1Oci;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    return-object v0
.end method

.method public final LJIJ(JLtikcast/api/anchor/LiveFragmentDetail;)V
    .locals 5

    if-nez p3, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJL:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-wide v1, v4, LX/1OaA;->LIZIZ:J

    cmp-long v0, v1, p1

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/1OaA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    if-nez v2, :cond_1

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Preview override source fragmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " overridden="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJLL(LX/1Oci;LX/1OaA;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJLIIL:LX/1Odk;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1OdZ;->LJ:LX/1Oda;

    invoke-virtual {v0, v1}, LX/1Oda;->LJIIJ(LX/1Odk;)V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJL:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZI(LX/1OaA;F)V

    :cond_4
    return-void
.end method

.method public final LJJI(IZ)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Preview setOriginalSound enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " volume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS5S0011000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS5S0011000_38_I1;-><init>(ZII)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJL(LX/1Oci;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1OcJ;

    iget-boolean v0, v0, LX/1OcJ;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1OdZ;->LJI:LX/1OdT;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_1
    invoke-static {}, LX/1OdT;->LIZJ()V

    :cond_2
    return-void
.end method

.method public final LJJIJIL(ILX/1Odk;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Oa4;->LLLZLL(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Preview selectPage index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " fragmentId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1OaA;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1OaA;->LJIILIIL:LX/1Edl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJLIIL:LX/1Odk;

    const/4 v7, 0x0

    if-eq v0, p2, :cond_2

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLL:Z

    :cond_2
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJLIIL:LX/1Odk;

    invoke-virtual {v6}, LX/1OaA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1OdZ;->LJ:LX/1Oda;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Oda;->LJIJ()V

    :cond_3
    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, v6, LX/1OaA;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/1OaA;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/1Ocj;

    const-string v0, "Highlight video is unavailable"

    invoke-direct {v1, v0}, LX/1Ocj;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJIL(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    if-nez v5, :cond_7

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    iget-object v1, v0, LX/1Oa9;->LJIIIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from_page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    iget-object v1, v0, LX/1Oa9;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    iget-object v1, v0, LX/1Oa9;->LJIIJ:Ljava/lang/String;

    const-string v0, "last_page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v3, LX/063X;->LIZ:Ljava/util/Map;

    new-instance v5, LX/1OdZ;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJL:Ljava/util/HashMap;

    iget-wide v0, v6, LX/1OaA;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/LiveFragmentDetail;

    if-nez v0, :cond_6

    iget-object v0, v6, LX/1OaA;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    :cond_6
    invoke-direct {v5, v3, v0}, LX/1OdZ;-><init>(Ljava/util/Map;Ltikcast/api/anchor/LiveFragmentDetail;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Preview create engine type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1OdZ;->LIZIZ:LX/13Cp;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1OaA;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v5, LX/1OdZ;->LJ:LX/1Oda;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJZ:LX/1Od0;

    invoke-virtual {v1, v0}, LX/1Oda;->LJIIIIZZ(LX/1Odg;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJL(LX/1Oci;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    :cond_7
    invoke-virtual {p0, v5, v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJLL(LX/1Oci;LX/1OaA;)V

    iget-object v0, v5, LX/1OdZ;->LJ:LX/1Oda;

    invoke-virtual {v0, p2}, LX/1Oda;->LJIIJ(LX/1Odk;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJL(LX/1Oci;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJL:Z

    if-eqz v0, :cond_9

    iget-wide v3, v6, LX/1OaA;->LIZIZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    iget-wide v1, v0, LX/1Oa9;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    const/4 v1, 0x0

    if-eqz v7, :cond_a

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJLIIIJLLLLLLLZ:F

    :goto_0
    iput v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p0, v6, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZI(LX/1OaA;F)V

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Oci;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/replay/proto/Caption;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1OcJ;

    iget-boolean v0, v0, LX/1OcJ;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1OdZ;->LJI:LX/1OdT;

    if-eqz v0, :cond_2

    invoke-static {}, LX/1OdT;->LJFF()V

    :cond_2
    return-void
.end method

.method public final LJJJJL(LX/1Oci;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1OcJ;

    iget-boolean v0, v2, LX/1OcJ;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1Oci;->LIZIZ()LX/1Od5;

    move-result-object v0

    invoke-interface {v0}, LX/1Od5;->LIZLLL()V

    invoke-interface {p1}, LX/1Oci;->LIZIZ()LX/1Od5;

    move-result-object v1

    iget v0, v2, LX/1OcJ;->LJI:I

    invoke-interface {v1, v0}, LX/1Od5;->LJ(I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/1Oci;->LIZIZ()LX/1Od5;

    move-result-object v0

    invoke-interface {v0}, LX/1Od5;->mute()V

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1OaA;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJJJLL()F
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1OdZ;->LJ:LX/1Oda;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/1Oda;->LJIILJJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v6}, LX/1Oda;->LJIIL()J

    move-result-wide v2

    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZ()LX/1Oa4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJ:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oa4;

    return-object v0
.end method

.method public final LJJJJZI(LX/1OaA;F)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1OdZ;->LJ:LX/1Oda;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLL:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLIL:LX/1OaA;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1Oa4;->LJJIIZI(LX/1OaA;)LX/063X;

    move-result-object v0

    iget-object v2, v0, LX/063X;->LIZ:Ljava/util/Map;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLILLLLZIIL:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLIL:Z

    const-string v0, "livesdk_anchor_highlight_play_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v3, p2}, LX/1Oda;->LJIJI(F)V

    :cond_1
    return-void
.end method

.method public final LJJJLIIL(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLIL:LX/1OaA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    const/4 v5, 0x0

    if-lez v0, :cond_2

    const/4 v8, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLL:J

    sub-long/2addr v6, v0

    long-to-float v1, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    :goto_0
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-virtual {v6, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v0, "play_duration"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_finished"

    invoke-virtual {v6, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v8, :cond_1

    const-string p1, ""

    :cond_1
    const-string v0, "cancel_type"

    invoke-virtual {v6, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v0, "is_video_start"

    invoke-virtual {v6, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_anchor_highlight_play_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLIL:LX/1OaA;

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLL:J

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLIL:Z

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLL:Z

    return-void

    :cond_2
    const/4 v8, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJJLL(LX/1Oci;LX/1OaA;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJL:Ljava/util/HashMap;

    iget-wide v0, p2, LX/1OaA;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltikcast/api/anchor/LiveFragmentDetail;

    if-nez v2, :cond_0

    iget-object v2, p2, LX/1OaA;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    :cond_0
    invoke-interface {p1}, LX/1Oci;->getData()Ltikcast/api/anchor/LiveFragmentDetail;

    move-result-object v0

    invoke-static {v0}, LX/1Ocf;->LIZ(Ltikcast/api/anchor/LiveFragmentDetail;)LX/1OdQ;

    move-result-object v1

    invoke-static {v2}, LX/1Ocf;->LIZ(Ltikcast/api/anchor/LiveFragmentDetail;)LX/1OdQ;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLL:Z

    :cond_1
    invoke-interface {p1, v2}, LX/1Oci;->LIZJ(Ltikcast/api/anchor/LiveFragmentDetail;)V

    return-void
.end method

.method public final onCreate()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    iget v0, v0, LX/1Oa9;->LJIIL:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v3

    sget-object v2, LX/1Ocv;->LL:LX/1Ocv;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJ(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const-string v0, "leave_page"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJLIIL(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1OdZ;->LJ:LX/1Oda;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJZ:LX/1Od0;

    invoke-virtual {v1, v0}, LX/1Oda;->LJIJJ(LX/1Odg;)V

    invoke-virtual {v2}, LX/1OdZ;->LJFF()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLL:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJLIIL:LX/1Odk;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final setActive(Z)V
    .locals 11

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJJJJIL:LX/1OdZ;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/1OdZ;->LJ:LX/1Oda;

    if-eqz v6, :cond_1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZIZ()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    sget-boolean v0, LX/1OY8;->LIZ:Z

    invoke-virtual {v6}, LX/1Oda;->LJIIL()J

    move-result-wide v4

    invoke-virtual {v6}, LX/1Oda;->LJIILJJIL()J

    move-result-wide v2

    cmp-long v0, v7, v9

    if-eqz v0, :cond_0

    cmp-long v0, v2, v9

    if-lez v0, :cond_0

    sput-wide v7, LX/1OY8;->LIZLLL:J

    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    sput v1, LX/1OY8;->LJ:F

    :cond_0
    invoke-virtual {v6}, LX/1Oda;->LJIJ()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1OcJ;

    iget-boolean v0, v0, LX/1OcJ;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZ()LX/1Oa4;

    move-result-object v0

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oam;

    invoke-virtual {v0}, LX/1Oam;->LIZJ()LX/1OaA;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/1OaA;->LIZIZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJIZL()LX/1Oa9;

    move-result-object v0

    iget-wide v1, v0, LX/1Oa9;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJLIIIJLLLLLLLZ:F

    :goto_2
    iput v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_3
    invoke-virtual {p0, v5, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJZI(LX/1OaA;F)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LJJJJLL()F

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
