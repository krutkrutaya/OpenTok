.class public final LX/0cYa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/im/b2c/landing/LandingMessageRequestBody;

.field public LIZIZ:LX/03gj;

.field public LIZJ:LX/0cYg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/b2c/landing/LandingMessageRequestBody;LX/0cYg;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/b2c/landing/LandingMessageRequestBody;",
            "LX/0cYg;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0cYZ;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/0cYZ;

    iget v2, v4, LX/0cYZ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cYZ;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0cYZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0cYZ;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p2, v4, LX/0cYZ;->LL:LX/0cYg;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgRespV2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgRespV2;->LL:J

    iget-object v1, p0, LX/0cYa;->LIZIZ:LX/03gj;

    if-eqz v1, :cond_1

    new-instance v0, LX/0cYb;

    invoke-direct {v0, p2, v3}, LX/0cYb;-><init>(LX/0cYg;Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessChatLandingMsgRespV2;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0cYa;->LIZ:Lcom/ss/android/ugc/aweme/im/b2c/landing/LandingMessageRequestBody;

    iput-object p2, p0, LX/0cYa;->LIZJ:LX/0cYg;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0cYa;->LIZIZ:LX/03gj;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAPI;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAPI;

    iput-object p2, v4, LX/0cYZ;->LL:LX/0cYg;

    iput v1, v4, LX/0cYZ;->LLJJIJIL:I

    invoke-virtual {v0, p1, v4}, Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessLandingMsgAPI;->getBusinessChatLandingMsgV2(Lcom/ss/android/ugc/aweme/im/b2c/landing/LandingMessageRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0cYZ;

    invoke-direct {v4, p0, p3}, LX/0cYZ;-><init>(LX/0cYa;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
