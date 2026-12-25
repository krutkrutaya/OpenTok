.class public final synthetic LX/00nZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "BtmLibra@3666.scheduleNextPoll$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/00na;->LIZ:[I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pollEventConfig, time:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/00na;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02Z3;

    invoke-direct {v2, v0}, LX/02Z3;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "BtmLibra"

    invoke-static {v0, v2, v1}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v3, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/00jv;->LJII:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v0, LX/00jv;->LIZIZ:[LX/02zm;

    const/4 v2, 0x4

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00nV;->LIZ()Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00na;->LIZIZ(Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;)V

    :cond_0
    sget v0, LX/00na;->LIZJ:I

    add-int/lit8 v1, v0, 0x1

    sput v1, LX/00na;->LIZJ:I

    sget-object v0, LX/00na;->LIZ:[I

    if-ge v1, v2, :cond_1

    aget v0, v0, v1

    :goto_0
    sget-object v5, LX/01nh;->LIZ:LX/01nh;

    new-instance v4, LX/00nZ;

    invoke-direct {v4}, LX/00nZ;-><init>()V

    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4}, LX/01nh;->LIZLLL(JLjava/lang/Runnable;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x3c

    goto :goto_0
.end method
