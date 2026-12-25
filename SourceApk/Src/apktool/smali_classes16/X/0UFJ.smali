.class public final LX/0UFJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Tg1;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;LX/0Tg1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell<",
            "LX/07QX;",
            ">;",
            "LX/0Tg1;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UFJ;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;

    iput-object p2, p0, LX/0UFJ;->LLJJIJI:LX/0Tg1;

    iput p3, p0, LX/0UFJ;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0UFJ;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    instance-of v0, v2, LX/0Thq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0Thq;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Thq;->LIZIZ()LX/0FcU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FcU;->getElementId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UFJ;->LLJJIJI:LX/0Tg1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Tg1;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UFJ;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
