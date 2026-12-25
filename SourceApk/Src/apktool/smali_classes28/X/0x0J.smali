.class public final LX/0x0J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0ykE;

.field public final LLJJIJIIJIL:LX/0ykD;

.field public final LLJJIJIL:LX/0ykD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0J;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0J;

    const-string v1, "beautyApiComponent"

    const-string v0, "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0J;

    const-string v1, "lazyBeautyFilter"

    const-string v0, "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0x0J;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x0J;->LL:LX/1SgD;

    const-class v0, LX/0xAv;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x0J;->LLJJIJI:LX/0ykE;

    const-class v0, Ld24/a;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0J;->LLJJIJIIJIL:LX/0ykD;

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0J;->LLJJIJIL:LX/0ykD;

    return-void
.end method

.method public static final LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "-1"

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;
    .locals 1

    invoke-virtual {p0}, LX/0x0J;->LIZLLL()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0x0J;->LJ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Jk()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld24/a;->P10()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0x0J;->LIZIZ()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld24/a;->P10()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ld24/a;
    .locals 3

    iget-object v2, p0, LX/0x0J;->LLJJIJIIJIL:LX/0ykD;

    sget-object v1, LX/0x0J;->LLJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0x0J;->LIZLLL()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0x0J;->LJ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Jk()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld24/a;->DV1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0x0J;->LIZIZ()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld24/a;->DV1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()LX/0x97;
    .locals 3

    iget-object v2, p0, LX/0x0J;->LLJJIJIL:LX/0ykD;

    sget-object v1, LX/0x0J;->LLJJJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    return-object v0
.end method

.method public final LJ()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0x0J;->LLJJIJI:LX/0ykE;

    sget-object v1, LX/0x0J;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/dependence/beauty/data/ComposerBeautyBuriedInfo;
    .locals 3

    invoke-virtual {p0}, LX/0x0J;->LIZLLL()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0x0J;->LJ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Jk()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UPg;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/dependence/beauty/data/ComposerBeautyBuriedInfo;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/dependence/beauty/data/ComposerBeautyBuriedInfo;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/dependence/beauty/data/ComposerBeautyBuriedInfo;-><init>(IIILjava/util/List;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, LX/0x0J;->LIZIZ()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UPg;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/dependence/beauty/data/ComposerBeautyBuriedInfo;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/dependence/beauty/data/MBeautyStateInfo;
    .locals 2

    invoke-virtual {p0}, LX/0x0J;->LIZLLL()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0x0J;->LJ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Jk()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UPg;->LJJIII()Lcom/ss/android/ugc/aweme/dependence/beauty/data/MBeautyStateInfo;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/dependence/beauty/data/MBeautyStateInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/dependence/beauty/data/MBeautyStateInfo;-><init>(II)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0}, LX/0x0J;->LIZIZ()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld24/a;->Ga()LX/1UPg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1UPg;->LJJIII()Lcom/ss/android/ugc/aweme/dependence/beauty/data/MBeautyStateInfo;

    move-result-object v1

    goto :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x0J;->LL:LX/1SgD;

    return-object v0
.end method
