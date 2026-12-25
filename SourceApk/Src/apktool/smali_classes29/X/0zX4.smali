.class public final LX/0zX4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0zX3;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0zWv;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0zWv;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0zX3;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-wide p1, p0, LX/0zX4;->LL:J

    iput-object p3, p0, LX/0zX4;->LLJJIJI:LX/0zX3;

    iput-object p4, p0, LX/0zX4;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/0zX4;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, LX/0zX4;->LLJJJ:I

    iput-object p7, p0, LX/0zX4;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zX4;->LLJJJJ:Z

    iput-object p8, p0, LX/0zX4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0zX4;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0zX4;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0zX4;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/0zX4;->LL:J

    sub-long/2addr v7, v1

    iget-object v1, v0, LX/0zX4;->LLJJIJI:LX/0zX3;

    iget-object v2, v0, LX/0zX4;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0dt1;->LIZ(Ljava/lang/CharSequence;)LX/0dt2;

    move-result-object v3

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v2, Landroid/text/Spanned;

    if-eqz v1, :cond_0

    sget-object v2, LX/0dt1;->LIZ:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v3, LX/0dt2;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v5, v3, LX/0dt2;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0zX4;->LLJJIJI:LX/0zX3;

    iget-object v4, v0, LX/0zX4;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v1, v0, LX/0zX4;->LLJJIJI:LX/0zX3;

    invoke-virtual {v1}, LX/0zX3;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/0zX4;->LLJJIJI:LX/0zX3;

    iget v3, v0, LX/0zX4;->LLJJJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "{\"prompt_type\":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    new-instance v3, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    const/4 v15, 0x1

    move-object v9, v3

    move-object v11, v5

    move-object v14, v4

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;->LIZ(Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;)Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    move-result-object v4

    iget-object v2, v0, LX/0zX4;->LLJJIJI:LX/0zX3;

    iget-object v1, v0, LX/0zX4;->LLJJJIL:Ljava/util/List;

    iput-object v1, v2, LX/0zX3;->LIZJ:Ljava/util/List;

    iget-object v1, v0, LX/0zX4;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/0zX3;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v4, v2, LX/0zX3;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;

    invoke-virtual {v2}, LX/0zX3;->LJFF()V

    iget-object v1, v0, LX/0zX4;->LLJJIJI:LX/0zX3;

    iget-object v2, v1, LX/0zX3;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-wide/16 v5, 0x7530

    sub-long/2addr v5, v7

    iget v9, v0, LX/0zX4;->LLJJJ:I

    iget-boolean v10, v0, LX/0zX4;->LLJJJJ:Z

    iget-object v11, v0, LX/0zX4;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0zX4;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0zX4;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0zX4;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static/range {v2 .. v14}, LX/0zWt;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;Lcom/ss/android/ugc/gamora/editor/sticker/inspiration/api/RecommendDescRequestBody;JJIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, LX/0zX4;->LLJJIJI:LX/0zX3;

    iget-object v2, v0, LX/0zX3;->LJ:LX/03zJ;

    new-array v0, v1, [LX/03Bu;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/03Bu;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Bu;

    invoke-virtual {v2, v0}, LX/03zJ;->LIZLLL([LX/03Bu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
