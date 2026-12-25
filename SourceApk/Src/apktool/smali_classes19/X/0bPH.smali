.class public final LX/0bPH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0bPG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/01uA;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 12

    move-object v9, p0

    iget-object v1, v9, LX/01FZ;->LIZ:LX/00Sv;

    sget-object v0, LX/0bPG;->LLJL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const/4 v4, 0x0

    const-class v5, LX/00Sw;

    const-class v6, LX/0bPG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register component "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.0bPG"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.00Sw"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v8, LX/018W;

    invoke-direct {v8}, LX/018W;-><init>()V

    iget-object v0, v9, LX/01FZ;->LIZ:LX/00Sv;

    iget-object v1, v9, LX/01FZ;->LIZIZ:Ljava/lang/String;

    iget-object v2, v9, LX/01FZ;->LIZJ:LX/01Fc;

    new-instance v7, Lkotlin/jvm/internal/AwS71S1200000_17_I1;

    const/4 p0, 0x4

    move-object v11, p2

    move-object v10, p1

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS71S1200000_17_I1;-><init>(LX/018W;LX/01FZ;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    invoke-virtual/range {v0 .. v7}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
