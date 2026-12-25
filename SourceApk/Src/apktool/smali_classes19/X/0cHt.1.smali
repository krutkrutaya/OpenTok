.class public final LX/0cHt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01uA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;)V
    .locals 1

    iput-object p1, p0, LX/0cHt;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/01FZ;

    sget-object v8, LX/00Sx;->LAZY:LX/00Sx;

    iget-object v4, p0, LX/0cHt;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    const-class v10, LX/0yWw;

    const-class v11, LX/0yWx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "register component "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_3

    const-string v1, "X.0yWx"

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " api "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_2

    const-string v2, "X.0yWw"

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/018W;

    invoke-direct {v3}, LX/018W;-><init>()V

    iget-object v5, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v6, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v12, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v2, 0x60

    invoke-direct {v12, v3, p1, v4, v2}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v12}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v2, p0, LX/0cHt;->LL:Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;

    const-class v10, LX/0MIz;

    const-class v11, LX/0MJ0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0MJ0"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0MIz"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v5, p1, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v6, p1, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v7, p1, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v12, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x61

    invoke-direct {v12, v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/adaptation/saa/CreativeToolContainerScene;I)V

    invoke-virtual/range {v5 .. v12}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method
