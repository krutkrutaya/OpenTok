.class public final LX/0dL6;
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0dLA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0dLB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0JP6;


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/0JP6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0dLA;",
            ">;",
            "LX/03KJ<",
            "LX/0dLB;",
            ">;",
            "LX/0JP6;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0dL6;->LL:LX/03KJ;

    iput-object p2, p0, LX/0dL6;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0dL6;->LLJJIJIIJIL:LX/0JP6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/01FZ;

    iget-object v4, p0, LX/0dL6;->LL:LX/03KJ;

    sget-object v8, LX/00Sx;->IMMEDIATE:LX/00Sx;

    const-class v10, LX/0d7u;

    const-class v11, LX/0dLA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "register component "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v0, "X.0dLA"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_4

    const-string v2, "X.0d7u"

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

    const/16 v2, 0x4b

    invoke-direct {v12, v3, p1, v4, v2}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;LX/03KJ;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v12}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v4, p0, LX/0dL6;->LLJJIJI:LX/03KJ;

    const-class v10, LX/0d7t;

    const-class v11, LX/0dLB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_3

    const-string v2, "X.0dLB"

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v2, :cond_2

    const-string v2, "X.0d7t"

    :goto_3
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

    const/16 v2, 0x4c

    invoke-direct {v12, v3, p1, v4, v2}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;LX/03KJ;I)V

    invoke-virtual/range {v5 .. v12}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v2, p0, LX/0dL6;->LLJJIJIIJIL:LX/0JP6;

    const-class v10, LX/19eh;

    const-class v11, LX/0dL4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v1, :cond_1

    const-string v1, "X.0dL4"

    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.19eh"

    :goto_5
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

    const/16 v0, 0x4d

    invoke-direct {v12, v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/018W;LX/01FZ;LX/0JP6;I)V

    invoke-virtual/range {v5 .. v12}, LX/00Sv;->LIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
