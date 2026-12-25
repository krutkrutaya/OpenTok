.class public final LX/1SKp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/model/IDanmakuData;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->LIZ:LX/1SKr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1SKr;->LIZIZ:Ljava/util/HashMap;

    const/4 v3, 0x0

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getType()LX/1SKj;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1SKj;->EDUCATION:LX/1SKj;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_6

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getCurrentAlpha()F

    move-result v6

    :goto_2
    const/16 v5, 0xff

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getCurrentAlpha()F

    move-result v1

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getCurrentAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LIZIZ(FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, v6}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->setCurrentAlpha(F)V

    :cond_0
    int-to-float v0, v5

    mul-float/2addr v6, v0

    float-to-int v2, v6

    :cond_1
    sget-boolean v0, LX/0T4N;->LIZ:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->isSelected()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current selected alpha is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getCurrentAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v2, 0xff

    move-object v0, v3

    goto :goto_3

    :cond_5
    const/high16 v6, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_6
    sget-boolean v0, LX/0T4N;->LIZ:Z

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->isSelected()Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getCurrentAlpha()F

    move-result v6

    goto :goto_2

    :cond_7
    const v6, 0x3f19999a    # 0.6f

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->isSelected()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_a

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->isSelected()Z

    move-result v0

    if-ne v0, v4, :cond_b

    :cond_a
    const/high16 v6, 0x3f400000    # 0.75f

    goto :goto_2

    :cond_b
    const v6, 0x3ee66666    # 0.45f

    goto/16 :goto_2

    :cond_c
    move-object v1, v3

    goto/16 :goto_1

    :cond_d
    move-object v0, v3

    goto/16 :goto_0
.end method
