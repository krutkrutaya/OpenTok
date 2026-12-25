.class public final LX/125N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/125N;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1ce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/125N;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1d0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/125N;->LIZ:LX/02zH;

    const/16 v0, 0x1cf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/125N;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0Bgo;)V
    .locals 7

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v1, "poi"

    const-string v2, "add_location"

    new-instance v6, LX/125O;

    invoke-direct {v6, p2, p3, p4}, LX/125O;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x0

    move-object v5, p5

    move-object v3, p1

    move-object p1, p0

    move-object p2, p0

    invoke-virtual/range {v0 .. v9}, LX/0HVJ;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;LX/12Rw;LX/09wo;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/125M;
    .locals 3

    invoke-virtual {p0}, LX/125N;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/125M;->NOT_GRANTED:LX/125M;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/125N;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v1

    iget-object v0, p0, LX/125N;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {p0}, LX/125N;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIJJLI()Z

    move-result v1

    invoke-virtual {p0}, LX/125N;->LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, LX/125M;->PRECISE:LX/125M;

    return-object v0

    :cond_1
    sget-object v0, LX/125M;->COARSE:LX/125M;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;
    .locals 1

    iget-object v0, p0, LX/125N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/125N;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
