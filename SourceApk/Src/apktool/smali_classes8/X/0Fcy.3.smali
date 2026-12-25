.class public final LX/0Fcy;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Fcy;

.field public static final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fcy;

    invoke-direct {v0}, LX/0Fcy;-><init>()V

    sput-object v0, LX/0Fcy;->LIZ:LX/0Fcy;

    const-string v0, "poi_anchor"

    sput-object v0, LX/0Fcy;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Kt;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/lang/String;)V
    .locals 4

    if-nez p3, :cond_1

    sget-object v3, LX/11wW;->LLJJIJI:LX/11wW;

    :goto_0
    if-eqz v3, :cond_0

    sget-object v1, LX/0Fcy;->LIZ:LX/0Fcy;

    new-instance v2, LX/11wV;

    move-object p3, p4

    move-object p2, p2

    move-object p1, p1

    move-object p0, p0

    invoke-direct/range {v2 .. v7}, LX/11wV;-><init>(LX/11wW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poi_anchor_poidata_error"

    invoke-virtual {v1, v0, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v3, LX/11wW;->LLJJIJIIJIL:LX/11wW;

    goto :goto_0

    :cond_2
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v3, LX/11wW;->LLJJIJIL:LX/11wW;

    goto :goto_0

    :cond_3
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_0

    sget-object v3, LX/11wW;->LLJJJ:LX/11wW;

    goto :goto_0
.end method

.method public static LJ(LX/0QG7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0QkQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0QkQ;-><init>(LX/0QG7;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Fcy;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
