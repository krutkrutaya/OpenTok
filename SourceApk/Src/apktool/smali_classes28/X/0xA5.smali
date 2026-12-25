.class public final LX/0xA5;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0x8X;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x8X;",
        ">;",
        "LX/0x8X;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:LX/0xA6;

.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0x8X;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public LLJJJJ:LX/01eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eI<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xA5;

    const-string v1, "simpleCountDownApi"

    const-string v0, "getSimpleCountDownApi()Lcom/ss/android/ugc/aweme/shortvideo/countdown/SimpleCountDownApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xA5;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xA5;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xA5;

    const-string v1, "commonCameraApiComponent"

    const-string v0, "getCommonCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0xA5;->LLJJJJLIIL:[LX/02zm;

    new-instance v0, LX/0xA6;

    invoke-direct {v0}, LX/0xA6;-><init>()V

    sput-object v0, LX/0xA5;->LLJJJJJIL:LX/0xA6;

    const/16 v0, 0x8

    sput v0, LX/0xA5;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xA5;->LL:LX/1SgD;

    iput-object p0, p0, LX/0xA5;->LLJJIJI:LX/0x8X;

    invoke-virtual {p0}, LX/0xA5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xA3;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xA5;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xA5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xA5;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xA5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xA5;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xA5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOl;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xA5;->LLJJJIL:LX/03Ch;

    return-void
.end method


# virtual methods
.method public final E3()LX/0xA3;
    .locals 3

    iget-object v2, p0, LX/0xA5;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xA5;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xA3;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xA5;->LLJJIJI:LX/0x8X;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xA5;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xA5;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xA5;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xA5;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xA5;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0xA5;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0xA4;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0xA4;-><init>(LX/0xA5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final r3()V
    .locals 2

    iget-object v1, p0, LX/0xA5;->LLJJJJ:LX/01eI;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0xA5;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->vM()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xA5;->LLJJJJ:LX/01eI;

    return-void
.end method

.method public final s3(JLkotlin/jvm/functions/Function0;)LX/01eI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/01eI<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0xA1;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0xA1;-><init>(JLX/0xA5;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public u3()LX/0x8X;
    .locals 1

    iget-object v0, p0, LX/0xA5;->LLJJIJI:LX/0x8X;

    return-object v0
.end method

.method public final v3()LX/0xOl;
    .locals 3

    iget-object v2, p0, LX/0xA5;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xA5;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    return-object v0
.end method
