.class public final LX/1Ciy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1Cjy;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/1Ci8;


# direct methods
.method public constructor <init>(JJLX/1Cjy;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;JLX/1Ci8;)V
    .locals 1

    iput-wide p1, p0, LX/1Ciy;->LL:J

    iput-wide p3, p0, LX/1Ciy;->LLJJIJI:J

    iput-object p5, p0, LX/1Ciy;->LLJJIJIIJIL:LX/1Cjy;

    iput-wide p6, p0, LX/1Ciy;->LLJJIJIL:J

    iput-object p8, p0, LX/1Ciy;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object p9, p0, LX/1Ciy;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-wide p10, p0, LX/1Ciy;->LLJJJJ:J

    iput-object p12, p0, LX/1Ciy;->LLJJJJJIL:LX/1Ci8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1CjH;

    move-object/from16 v0, p0

    iget-wide v3, v0, LX/1Ciy;->LL:J

    iget-wide v5, v0, LX/1Ciy;->LLJJIJI:J

    iget-object v7, v0, LX/1Ciy;->LLJJIJIIJIL:LX/1Cjy;

    iget-wide v8, v0, LX/1Ciy;->LLJJIJIL:J

    iget-object v10, v0, LX/1Ciy;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v11, v0, LX/1Ciy;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-wide v12, v0, LX/1Ciy;->LLJJJJ:J

    iget-object v14, v0, LX/1Ciy;->LLJJJJJIL:LX/1Ci8;

    const/4 v15, 0x0

    move-object v2, v2

    invoke-direct/range {v2 .. v15}, LX/1CjH;-><init>(JJLX/1Cjy;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;JLX/1Ci8;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
