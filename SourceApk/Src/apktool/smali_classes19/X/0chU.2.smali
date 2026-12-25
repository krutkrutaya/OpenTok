.class public final LX/0chU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgRespV2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;

.field public final synthetic LLJJIJIIJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "LX/0cYb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0KAD;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;LX/03gQ;ZLX/0KAD;JLcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgRespV2;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;",
            "LX/03gQ<",
            "LX/0cYb;",
            ">;Z",
            "LX/0KAD;",
            "J",
            "Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0chU;->LL:LX/03KJ;

    iput-object p2, p0, LX/0chU;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;

    iput-object p3, p0, LX/0chU;->LLJJIJIIJIL:LX/03gQ;

    iput-boolean p4, p0, LX/0chU;->LLJJIJIL:Z

    iput-object p5, p0, LX/0chU;->LLJJJ:LX/0KAD;

    iput-wide p6, p0, LX/0chU;->LLJJJIL:J

    iput-object p8, p0, LX/0chU;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;

    iput-wide p9, p0, LX/0chU;->LLJJJJJIL:J

    iput-object p11, p0, LX/0chU;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p12, p0, LX/0chU;->LLJJL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, LX/0cYb;

    if-eqz v5, :cond_1

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0chU;->LL:LX/03KJ;

    iget-object v9, v0, LX/0chU;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;

    iget-object v6, v0, LX/0chU;->LLJJIJIIJIL:LX/03gQ;

    iget-boolean v4, v0, LX/0chU;->LLJJIJIL:Z

    iget-object v10, v0, LX/0chU;->LLJJJ:LX/0KAD;

    iget-wide v2, v0, LX/0chU;->LLJJJIL:J

    iget-object v11, v0, LX/0chU;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;

    iget-wide v12, v0, LX/0chU;->LLJJJJJIL:J

    iget-object v14, v0, LX/0chU;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v15, v0, LX/0chU;->LLJJL:Ljava/lang/String;

    iget-object v0, v5, LX/0cYb;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgRespV2;

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processLandingMessageResponse by preload resp, status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->La3()LX/0L7L;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0L7L;->LIZJ:J

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->La3()LX/0L7L;

    move-result-object v1

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgRespV2;

    iput-object v0, v1, LX/0L7L;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgRespV2;

    invoke-interface {v6}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cYb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cYb;->LIZ:LX/0cYg;

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->La3()LX/0L7L;

    move-result-object v0

    iput-boolean v4, v0, LX/0L7L;->LJ:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->La3()LX/0L7L;

    move-result-object v0

    iput-object v1, v0, LX/0L7L;->LIZLLL:LX/0cYg;

    iget-object v0, v5, LX/0cYb;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgRespV2;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-wide/from16 v19, v2

    move-object/from16 v21, v1

    move/from16 v22, v4

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->Na3(LX/0KAD;Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgRespV2;JLX/0cYg;Z)V

    iget-object v0, v5, LX/0cYb;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgRespV2;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgVM;->Pa3(LX/0KAD;Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgRespV2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method
