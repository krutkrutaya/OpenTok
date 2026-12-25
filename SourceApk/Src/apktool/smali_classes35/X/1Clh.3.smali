.class public final LX/1Clh;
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

.field public final synthetic LLJJIJI:LX/1Cl2;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/1Ci7;


# direct methods
.method public constructor <init>(JLX/1Cl2;JJLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;JLX/1Ci7;)V
    .locals 1

    iput-wide p1, p0, LX/1Clh;->LL:J

    iput-object p3, p0, LX/1Clh;->LLJJIJI:LX/1Cl2;

    iput-wide p4, p0, LX/1Clh;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/1Clh;->LLJJIJIL:J

    iput-object p8, p0, LX/1Clh;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-wide p9, p0, LX/1Clh;->LLJJJIL:J

    iput-object p11, p0, LX/1Clh;->LLJJJJ:LX/1Ci7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1ClM;

    iget-wide v3, p0, LX/1Clh;->LL:J

    iget-object v5, p0, LX/1Clh;->LLJJIJI:LX/1Cl2;

    iget-wide v6, p0, LX/1Clh;->LLJJIJIIJIL:J

    iget-wide v8, p0, LX/1Clh;->LLJJIJIL:J

    iget-object v10, p0, LX/1Clh;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-wide v11, p0, LX/1Clh;->LLJJJIL:J

    iget-object v13, p0, LX/1Clh;->LLJJJJ:LX/1Ci7;

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v14}, LX/1ClM;-><init>(JLX/1Cl2;JJLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;JLX/1Ci7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
