.class public final LX/0f8g;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Bj5;


# direct methods
.method public constructor <init>(LX/0Bj5;)V
    .locals 0

    iput-object p1, p0, LX/0f8g;->LL:LX/0Bj5;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 12

    if-nez p2, :cond_2

    iget-object v6, p0, LX/0f8g;->LL:LX/0Bj5;

    const/4 v9, 0x0

    iput-boolean v9, v6, LX/0Bj5;->LLJJIJI:Z

    iget-wide v7, v6, LX/0Bj5;->LLJJIJIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-eqz v0, :cond_3

    iget-wide v0, v6, LX/0Bj5;->LLJJJ:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    iget-object v5, v6, LX/0Bj5;->LL:Lorg/json/JSONObject;

    if-eqz v5, :cond_3

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    div-long/2addr v0, v7

    :try_start_0
    const-string v2, "average"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v5, v6, LX/0Bj5;->LL:Lorg/json/JSONObject;

    const-string v2, "Max"

    iget-wide v0, v6, LX/0Bj5;->LLJJJJLIIL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v5, v6, LX/0Bj5;->LL:Lorg/json/JSONObject;

    const-string v2, "GT16"

    iget v0, v6, LX/0Bj5;->LLJJJIL:I

    mul-int/lit8 v0, v0, 0x64

    int-to-long v0, v0

    iget-wide v7, v6, LX/0Bj5;->LLJJJ:J

    div-long/2addr v0, v7

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v5, v6, LX/0Bj5;->LL:Lorg/json/JSONObject;

    const-string v2, "GT32"

    iget v0, v6, LX/0Bj5;->LLJJJJ:I

    mul-int/lit8 v0, v0, 0x64

    int-to-long v0, v0

    iget-wide v7, v6, LX/0Bj5;->LLJJJ:J

    div-long/2addr v0, v7

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v5, v6, LX/0Bj5;->LL:Lorg/json/JSONObject;

    const-string v2, "GT64"

    iget v0, v6, LX/0Bj5;->LLJJJJJIL:I

    mul-int/lit8 v0, v0, 0x64

    int-to-long v7, v0

    iget-wide v0, v6, LX/0Bj5;->LLJJJ:J

    div-long/2addr v7, v0

    invoke-virtual {v5, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "aweme_fps_data"

    iget-object v2, v6, LX/0Bj5;->LLJJL:Ljava/lang/String;

    iget-object v1, v6, LX/0Bj5;->LL:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "service"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :try_start_2
    invoke-static {v5, v1}, LX/03T9;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iput-wide v3, v6, LX/0Bj5;->LLJJIJIL:J

    iput-wide v3, v6, LX/0Bj5;->LLJJJ:J

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0Bj5;->LLJJIJIIJIL:J

    iput v9, v6, LX/0Bj5;->LLJJJIL:I

    iput v9, v6, LX/0Bj5;->LLJJJJ:I

    iput v9, v6, LX/0Bj5;->LLJJJJJIL:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, LX/0Bj5;->LLJJJJLIIL:J

    return-void

    :cond_2
    iget-object v1, p0, LX/0f8g;->LL:LX/0Bj5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Bj5;->LLJJIJI:Z

    :cond_3
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method
