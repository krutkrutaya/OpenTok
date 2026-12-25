.class public final LX/0wqD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01uA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0y90;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;


# direct methods
.method public constructor <init>(LX/0y90;Ljava/lang/String;JLcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V
    .locals 1

    iput-object p1, p0, LX/0wqD;->LL:LX/0y90;

    iput-object p2, p0, LX/0wqD;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0wqD;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0wqD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object p6, p0, LX/0wqD;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p1

    check-cast v4, LX/01FZ;

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0wqD;->LL:LX/0y90;

    iget-object v5, v2, LX/0wqD;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, v2, LX/0wqD;->LLJJIJIIJIL:J

    iget-object v3, v2, LX/0wqD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v2, v2, LX/0wqD;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v16, LX/002k;->SHOW:LX/002k;

    sget-object v10, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v11, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "register slotUIComponent "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v8, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_1

    const-string v7, "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent"

    :goto_0
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " api "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v8, LX/0whR;

    sget v7, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v7, :cond_0

    const-string v7, "X.0whR"

    :goto_1
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v12, LX/0whR;

    const-class v13, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    const-class v14, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/w1;

    new-instance v18, LX/018W;

    invoke-direct/range {v18 .. v18}, LX/018W;-><init>()V

    iget-object v7, v4, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v8, v4, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v9, v4, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v17, LX/0wqC;

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v21, v5

    move-wide/from16 v22, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v25}, LX/0wqC;-><init>(LX/018W;LX/01FZ;LX/0y90;Ljava/lang/String;JLcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    const v15, 0x7f0a6fb9

    invoke-virtual/range {v7 .. v17}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method
