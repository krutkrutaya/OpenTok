.class public final LX/0auA;
.super LX/0258;
.source "SourceFile"

# interfaces
.implements LX/0amF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0258<",
        "LX/0amF;",
        ">;",
        "LX/0amF;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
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
.field public final LLJL:Z

.field public final LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "LX/0auI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:I

.field public final LLL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/0amB;

.field public LLLFF:LX/0amH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0auA;

    const-string v1, "selectMaterialContext"

    const-string v0, "getSelectMaterialContext()Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0auA;

    const-string v1, "sessionData"

    const-string v0, "getSessionData()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0auA;

    const-string v1, "selectionConfig"

    const-string v0, "getSelectionConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0auA;

    const-string v1, "albumPlatformService"

    const-string v0, "getAlbumPlatformService()Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0auA;->LLLFFI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;ZLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0258;-><init>(LX/0JGm;LX/1SgD;)V

    iput-boolean p3, p0, LX/0auA;->LLJL:Z

    iput-object p4, p0, LX/0auA;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0258;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0alv;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0auA;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0258;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0auA;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/0258;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0auA;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0258;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0auA;->LLJLLL:LX/03Ch;

    new-instance v3, LX/01dS;

    new-instance v2, LX/0auI;

    invoke-static {}, LX/0nXr;->LIZJ()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x7f06001c

    invoke-direct {v2, v0, v1}, LX/0auI;-><init>(IZ)V

    invoke-direct {v3, v2}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0auA;->LLJZ:LX/01dS;

    const v0, 0x7f0d1b6f

    iput v0, p0, LX/0auA;->LLJZIJLIL:I

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/0auA;->LLL:LX/09dS;

    return-void
.end method


# virtual methods
.method public D5(LX/0amB;)V
    .locals 0

    iput-object p1, p0, LX/0auA;->LLLF:LX/0amB;

    return-void
.end method

.method public Da1()LX/0amH;
    .locals 1

    iget-object v0, p0, LX/0auA;->LLLFF:LX/0amH;

    return-object v0
.end method

.method public Lf0(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0auA;->LLL:LX/09dS;

    invoke-interface {v0, p1}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public X62()LX/0amB;
    .locals 1

    iget-object v0, p0, LX/0auA;->LLLF:LX/0amB;

    return-object v0
.end method

.method public a4()LX/0JGm;
    .locals 5

    iget-boolean v0, p0, LX/0auA;->LLJL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0auA;->i5()LX/0alv;

    move-result-object v0

    iget-object v1, v0, LX/0alv;->LJFF:LX/0auB;

    sget-object v0, LX/0auJ;->LIZIZ:LX/0auJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0auK;->LIZIZ:LX/0auK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0auL;->LIZIZ:LX/0auL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    new-instance v3, LX/0auR;

    invoke-virtual {p0}, LX/0258;->y4()I

    move-result v2

    iget-object v1, p0, LX/0auA;->LLJZ:LX/01dS;

    iget-object v0, p0, LX/0auA;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v4, v0}, LX/0auR;-><init>(ILX/01dS;ZLkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final e5()Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;
    .locals 3

    iget-object v2, p0, LX/0auA;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0auA;->LLLFFI:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    return-object v0
.end method

.method public final i5()LX/0alv;
    .locals 3

    iget-object v2, p0, LX/0auA;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0auA;->LLLFFI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alv;

    return-object v0
.end method

.method public final m5()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;
    .locals 3

    iget-object v2, p0, LX/0auA;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0auA;->LLLFFI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    return-object v0
.end method

.method public final r5()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;
    .locals 3

    iget-object v2, p0, LX/0auA;->LLJLL:LX/03Ch;

    sget-object v1, LX/0auA;->LLLFFI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    return-object v0
.end method

.method public setBackgroundColor(I)V
    .locals 3

    iget-object v2, p0, LX/0auA;->LLJZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS13S0001000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0001000_17_I1;-><init>(II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public v3(LX/0JGm;)V
    .locals 4

    invoke-virtual {p0}, LX/0auA;->i5()LX/0alv;

    move-result-object v0

    iget-object v3, v0, LX/0alv;->LJFF:LX/0auB;

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    const-string v2, "AlbumBottomBarGroupComponent"

    invoke-virtual {p0, v2, v0}, LX/0258;->d4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS199S0300000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS199S0300000_17_I1;-><init>(LX/0auA;LX/0JGm;LX/0auB;I)V

    invoke-virtual {p0, v2, v1}, LX/0258;->s3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    move-result-object v0

    iget-object v0, v0, LX/01FZ;->LIZ:LX/00Sv;

    invoke-virtual {v0}, LX/00Sv;->LJFF()LX/1SgD;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const-class v1, LX/0amB;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0amB;

    :goto_0
    iput-object v1, p0, LX/0auA;->LLLF:LX/0amB;

    if-eqz v2, :cond_0

    const-class v1, LX/0amH;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0amH;

    :cond_0
    iput-object v0, p0, LX/0auA;->LLLFF:LX/0amH;

    iget-object v1, p0, LX/0auA;->LLL:LX/09dS;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public v5(LX/0amH;)V
    .locals 0

    iput-object p1, p0, LX/0auA;->LLLFF:LX/0amH;

    return-void
.end method

.method public y4()I
    .locals 1

    iget v0, p0, LX/0auA;->LLJZIJLIL:I

    return v0
.end method
