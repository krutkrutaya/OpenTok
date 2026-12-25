.class public final LX/0bh9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.TTC2PAServiceImpl$mobEvent$1"
    f = "TTC2PAServiceImpl.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/0ZfB;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/TTC2PAServiceImpl;Ljava/lang/String;JLjava/lang/String;IZLX/0ZfB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "IZ",
            "LX/0ZfB;",
            "LX/03z4<",
            "-",
            "LX/0bh9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bh9;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0bh9;->LLJJIJI:Z

    iput-object p3, p0, LX/0bh9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;

    iput-object p4, p0, LX/0bh9;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0bh9;->LLJJJ:J

    iput-object p7, p0, LX/0bh9;->LLJJJIL:Ljava/lang/String;

    iput p8, p0, LX/0bh9;->LLJJJJ:I

    iput-boolean p9, p0, LX/0bh9;->LLJJJJJIL:Z

    iput-object p10, p0, LX/0bh9;->LLJJJJLIIL:LX/0ZfB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0bh9;

    iget-object v1, p0, LX/0bh9;->LL:Ljava/lang/String;

    iget-boolean v2, p0, LX/0bh9;->LLJJIJI:Z

    iget-object v3, p0, LX/0bh9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;

    iget-object v4, p0, LX/0bh9;->LLJJIJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/0bh9;->LLJJJ:J

    iget-object v7, p0, LX/0bh9;->LLJJJIL:Ljava/lang/String;

    iget v8, p0, LX/0bh9;->LLJJJJ:I

    iget-boolean v9, p0, LX/0bh9;->LLJJJJJIL:Z

    iget-object v10, p0, LX/0bh9;->LLJJJJLIIL:LX/0ZfB;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0bh9;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/TTC2PAServiceImpl;Ljava/lang/String;JLjava/lang/String;IZLX/0ZfB;LX/03z4;)V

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
    .locals 17

    const-string v16, "TTC2PAServiceImpl@d36f.mobEvent$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/02xh;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0bh9;->LL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-double v1, v5

    const/16 v0, 0x400

    int-to-double v5, v0

    div-double/2addr v1, v5

    div-double/2addr v1, v5

    iget-boolean v0, v4, LX/0bh9;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0bh9;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v11

    :goto_0
    iget-object v0, v4, LX/0bh9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;->ttC2PADependWrapper:LX/1cJe;

    if-eqz v10, :cond_1

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v15, v4, LX/0bh9;->LLJJIJIL:Ljava/lang/String;

    iget-wide v7, v4, LX/0bh9;->LLJJJ:J

    iget-object v14, v4, LX/0bh9;->LL:Ljava/lang/String;

    iget-boolean v3, v4, LX/0bh9;->LLJJIJI:Z

    iget-object v13, v4, LX/0bh9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;

    iget-object v12, v4, LX/0bh9;->LLJJJIL:Ljava/lang/String;

    iget v6, v4, LX/0bh9;->LLJJJJ:I

    iget-boolean v5, v4, LX/0bh9;->LLJJJJJIL:Z

    iget-object v4, v4, LX/0bh9;->LLJJJJLIIL:LX/0ZfB;

    const-string v0, "uploaded_from"

    invoke-virtual {v9, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "running_time"

    invoke-virtual {v9, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x2e

    invoke-static {v0, v14, v14}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "asset_format"

    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "error_msg"

    if-eqz v3, :cond_2

    const-string v3, "asset_type"

    invoke-virtual {v13, v14}, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;->getMediaType(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v0, "asset_size"

    invoke-virtual {v9, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    if-eqz v11, :cond_0

    iget v0, v11, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-double v2, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    const-string v0, "asset_duration"

    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "asset_resolution_width"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v11, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "asset_resolution_height"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "error_code"

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "hit_cache"

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "creation_id"

    iget-object v0, v4, LX/0ZfB;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v10, v9}, LX/1cJe;->LJ(Lorg/json/JSONObject;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | vesdk_not_init"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const-string v0, "vesdk_not_init"

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
