.class public final LX/0UFK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0UFF;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;LX/0UFF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell<",
            "LX/07QX;",
            ">;",
            "LX/0UFF;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0UFK;->LIZ:Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;

    iput-object p2, p0, LX/0UFK;->LIZIZ:LX/0UFF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0UFK;->LIZ:Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0UFK;->LIZ:Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;

    iget-object v6, p0, LX/0UFK;->LIZIZ:LX/0UFF;

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/0Thq;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0Thq;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Thq;->LIZIZ()LX/0FcU;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0Fcc;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Fcc;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onExpose, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemUniqueId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Fcc;->itemUniqueId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemViewId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0UFF;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->i6()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v5, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->l6(ILX/07QX;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
