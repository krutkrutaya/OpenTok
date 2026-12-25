.class public final LX/0zvO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NPl;


# instance fields
.field public final synthetic LIZ:LX/0zv2;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zv2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zvO;->LIZ:LX/0zv2;

    iput-object p2, p0, LX/0zvO;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/ImageView;Ljava/lang/String;ILjava/lang/String;LX/0NPm;Lkotlin/jvm/internal/AwS68S0301000_27_I1;LX/0zxB;Lkotlin/jvm/internal/AwS5S0501000_27_I1;)V
    .locals 22

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v4, p8

    move/from16 v10, p3

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Bridge] imageLoad EMPTY url \u2192 synthetic, pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v5, LX/0zvO;->LIZ:LX/0zv2;

    iget-object v9, v0, LX/0zv2;->LIZ:LX/0zv4;

    iget-object v12, v5, LX/0zvO;->LIZIZ:Ljava/lang/String;

    const/4 v15, 0x1

    move-object v11, v3

    invoke-virtual/range {v9 .. v15}, LX/0zv4;->LIZJ(ILjava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v5, LX/0zvO;->LIZ:LX/0zv2;

    iget-object v0, v0, LX/0zv2;->LIZ:LX/0zv4;

    const-string v9, "unknown"

    const/4 v10, 0x0

    move-wide v6, v13

    move-object v5, v0

    move-object v8, v3

    invoke-virtual/range {v5 .. v10}, LX/0zv4;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS5S0501000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v5, LX/0zvO;->LIZ:LX/0zv2;

    iget-object v0, v0, LX/0zv2;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zvf;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0zvf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/0zvf;->LIZJ:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0zvf;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    const-string v6, "memory"

    if-nez v7, :cond_4

    iget-object v0, v5, LX/0zvO;->LIZ:LX/0zv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v2

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, LX/05gW;->LJIILJJIL(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, LX/05gW;->LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "disk"

    goto :goto_2

    :cond_2
    const-string v6, "network"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const-string v6, "unknown"

    :cond_4
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Bridge] imageLoad pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " synthetic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " preSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c

    invoke-static {v0, v8}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v5, LX/0zvO;->LIZ:LX/0zv2;

    iget-object v1, v0, LX/0zv2;->LIZ:LX/0zv4;

    iget-object v0, v5, LX/0zvO;->LIZIZ:Ljava/lang/String;

    move-object v15, v1

    move/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-wide/from16 v19, v13

    move/from16 v21, v7

    invoke-virtual/range {v15 .. v21}, LX/0zv4;->LIZJ(ILjava/lang/String;Ljava/lang/String;JZ)V

    const v0, 0x7f0a97d3

    invoke-virtual {v9, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, LX/0zvN;

    iget-object v0, v5, LX/0zvO;->LIZ:LX/0zv2;

    move-object/from16 v14, p6

    move-object/from16 v18, p4

    move-object v13, v6

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move/from16 v19, v10

    move-object v10, v1

    move-object v11, v0

    move-object v12, v3

    invoke-direct/range {v10 .. v19}, LX/0zvN;-><init>(LX/0zv2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS68S0301000_27_I1;Landroid/widget/ImageView;Lkotlin/jvm/internal/AwS5S0501000_27_I1;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, p7

    move-object/from16 v4, p5

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0NPm;->getWidth()I

    move-result v0

    const/16 v2, 0x3e8

    if-gt v0, v2, :cond_5

    invoke-interface {v4}, LX/0NPm;->getHeight()I

    move-result v0

    if-gt v0, v2, :cond_5

    invoke-interface {v4, v9}, LX/0NPm;->LJJLL(Landroid/widget/ImageView;)V

    invoke-interface {v4}, LX/0NPm;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, LX/0NPm;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0zxB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0zvN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v7

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v11, 0x1

    :goto_3
    sget-object v16, LX/0zNl;->PDP_CAROUSEL:LX/0zNl;

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-interface/range {v7 .. v18}, LX/0zNj;->LIZLLL(Ljava/lang/String;Landroid/widget/ImageView;FZZZIILX/0zNl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_3
.end method
