.class public final LX/12mA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.sticker.helper.CommentStickerDetailView$bindSetAction$1$1"
    f = "CommentStickerClickHelper.kt"
    l = {
        0x705,
        0x713
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/12mC;

.field public final synthetic LLJJJIL:LX/0Jbk;

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:LX/12mT;

.field public final synthetic LLJJJJLIIL:LX/12oZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/lang/Long;JLX/12mC;LX/0Jbk;LX/05Kr;LX/12mT;LX/12oZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;",
            "Ljava/lang/Long;",
            "J",
            "LX/12mC;",
            "LX/0Jbk;",
            "LX/05Kr;",
            "LX/12mT;",
            "LX/12oZ;",
            "LX/03z4<",
            "-",
            "LX/12mA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12mA;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iput-object p2, p0, LX/12mA;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-wide p3, p0, LX/12mA;->LLJJIJIL:J

    iput-object p5, p0, LX/12mA;->LLJJJ:LX/12mC;

    iput-object p6, p0, LX/12mA;->LLJJJIL:LX/0Jbk;

    iput-object p7, p0, LX/12mA;->LLJJJJ:LX/05Kr;

    iput-object p8, p0, LX/12mA;->LLJJJJJIL:LX/12mT;

    iput-object p9, p0, LX/12mA;->LLJJJJLIIL:LX/12oZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/12mA;

    iget-object v1, p0, LX/12mA;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v2, p0, LX/12mA;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-wide v3, p0, LX/12mA;->LLJJIJIL:J

    iget-object v5, p0, LX/12mA;->LLJJJ:LX/12mC;

    iget-object v6, p0, LX/12mA;->LLJJJIL:LX/0Jbk;

    iget-object v7, p0, LX/12mA;->LLJJJJ:LX/05Kr;

    iget-object v8, p0, LX/12mA;->LLJJJJJIL:LX/12mT;

    iget-object v9, p0, LX/12mA;->LLJJJJLIIL:LX/12oZ;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/12mA;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/lang/Long;JLX/12mC;LX/0Jbk;LX/05Kr;LX/12mT;LX/12oZ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    const-string v8, "CommentStickerDetailView@2dcc.bindSetAction$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/12mA;->LL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/12m7;

    iget-object v2, v7, LX/12mA;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v1, v7, LX/12mA;->LLJJIJIIJIL:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/12m7;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/lang/Long;LX/03z4;)V

    iput v4, v7, LX/12mA;->LL:I

    invoke-static {v7, v3}, LX/12mi;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/12mB;

    iget-wide v10, v7, LX/12mA;->LLJJIJIL:J

    iget-object v12, v7, LX/12mA;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v13, v7, LX/12mA;->LLJJJ:LX/12mC;

    iget-object v15, v7, LX/12mA;->LLJJJIL:LX/0Jbk;

    iget-object v3, v7, LX/12mA;->LLJJJJ:LX/05Kr;

    iget-object v2, v7, LX/12mA;->LLJJJJJIL:LX/12mT;

    iget-object v1, v7, LX/12mA;->LLJJJJLIIL:LX/12oZ;

    iget-object v0, v7, LX/12mA;->LLJJIJIIJIL:Ljava/lang/Long;

    const/16 v20, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v20}, LX/12mB;-><init>(JLcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;LX/12mC;ZLX/0Jbk;LX/05Kr;LX/12mT;LX/12oZ;Ljava/lang/Long;LX/03z4;)V

    iput v5, v7, LX/12mA;->LL:I

    invoke-static {v7, v4, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
