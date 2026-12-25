.class public final synthetic LX/175w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/like/LikeHelper;IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/175w;->LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    iput p2, p0, LX/175w;->LLJJIJI:I

    iput-wide p3, p0, LX/175w;->LLJJIJIIJIL:J

    iput p5, p0, LX/175w;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p1

    iget-object v2, p0, LX/175w;->LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    iget v8, p0, LX/175w;->LLJJIJI:I

    iget-wide v11, p0, LX/175w;->LLJJIJIIJIL:J

    iget v14, p0, LX/175w;->LLJJIJIL:I

    check-cast v6, Ljava/lang/Throwable;

    sget v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLLIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LikeHelper@13b2.sendLike$2L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v6, :cond_1

    instance-of v0, v6, LX/0Eyp;

    if-eqz v0, :cond_1

    move-object v4, v6

    check-cast v4, LX/0Eyp;

    invoke-virtual {v4}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d5b32

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x104

    invoke-direct {v1, v2, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v4}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "like_blocked_until_ms"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLL:J

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJI:LX/02LM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJI:LX/02LM;

    invoke-static {v0, v6}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :catch_0
    :cond_2
    :goto_0
    instance-of v0, v6, Ljava/lang/Exception;

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/Exception;

    const-string v7, "tap"

    iget-object v9, v2, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    sget v13, LX/0SDs;->LIZ:I

    invoke-static/range {v6 .. v14}, Lcom/bytedance/android/livesdk/like/LikeHelper;->LJJIJIIJIL(Ljava/lang/Exception;Ljava/lang/String;ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;JII)V

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
