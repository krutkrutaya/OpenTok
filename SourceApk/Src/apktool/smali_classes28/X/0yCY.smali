.class public final LX/0yCY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

.field public final LIZJ:LX/0woj;

.field public final LIZLLL:LX/0oN6;

.field public final LJ:J

.field public final LJFF:Z

.field public final LJI:Ljava/lang/Runnable;

.field public final LJII:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

.field public final LJIIIIZZ:Ljava/lang/Runnable;

.field public LJIIIZ:Lkotlin/jvm/internal/AwS160S0400000_26_I1;

.field public LJIIJ:Ljava/lang/Boolean;

.field public final LJIIJJI:LX/0yCg;

.field public final LJIIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;LX/0woj;LX/0oN6;JZLjava/lang/Runnable;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;Ljava/lang/Boolean;Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yCY;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/0yCY;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object p3, p0, LX/0yCY;->LIZJ:LX/0woj;

    iput-object p4, p0, LX/0yCY;->LIZLLL:LX/0oN6;

    iput-wide p5, p0, LX/0yCY;->LJ:J

    iput-boolean p7, p0, LX/0yCY;->LJFF:Z

    iput-object p8, p0, LX/0yCY;->LJI:Ljava/lang/Runnable;

    iput-object p9, p0, LX/0yCY;->LJII:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    iput-object p11, p0, LX/0yCY;->LJIIIIZZ:Ljava/lang/Runnable;

    iput-object p10, p0, LX/0yCY;->LJIIJ:Ljava/lang/Boolean;

    invoke-static {p1}, LX/0yCm;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0yCg;

    move-result-object v0

    iput-object v0, p0, LX/0yCY;->LJIIJJI:LX/0yCg;

    sget-object v1, LX/0wol;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aigcInteractionType:Ljava/lang/String;

    const-string v0, "retry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0yCY;->LJIIL:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/0yCY;->LJIIIZ:Lkotlin/jvm/internal/AwS160S0400000_26_I1;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yCY;->LJIIIZ:Lkotlin/jvm/internal/AwS160S0400000_26_I1;

    iget-boolean v0, p0, LX/0yCY;->LJFF:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0yCY;->LJIIJ:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS160S0400000_26_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
