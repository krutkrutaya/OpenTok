.class public final LX/0E8x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0HCU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;",
            "Ljava/util/List<",
            "LX/0HCU;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TaskEvent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0E8x;->LL:Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;

    iput-object p2, p0, LX/0E8x;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0E8x;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/0E8x;->LL:Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;

    iget-object v2, p0, LX/0E8x;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0E8x;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v1, v4, Lcom/bytedance/touchpoint/api/model/TaskEvent;->userActionType:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0NnW;

    invoke-direct {v1, v4}, LX/0NnW;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v0, LX/0HCV;

    invoke-direct {v0, v1, v4}, LX/0HCV;-><init>(LX/0Dyu;Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_1
    const-string v0, "like"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1DVu;

    invoke-direct {v1, v4}, LX/1DVu;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v0, LX/0HCV;

    invoke-direct {v0, v1, v4}, LX/0HCV;-><init>(LX/0Dyu;Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_2
    const-string v0, "repost"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1DVt;

    invoke-direct {v1, v4}, LX/1DVt;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v0, LX/0HCV;

    invoke-direct {v0, v1, v4}, LX/0HCV;-><init>(LX/0Dyu;Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string v0, "follow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1DVv;

    invoke-direct {v1, v4}, LX/1DVv;-><init>(Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    new-instance v0, LX/0HCV;

    invoke-direct {v0, v1, v4}, LX/0HCV;-><init>(LX/0Dyu;Lcom/bytedance/touchpoint/api/model/TaskEvent;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/bytedance/incentive/taskevent/interactive/InteractiveServiceImpl;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ba2c44f -> :sswitch_3
        -0x37b3aaad -> :sswitch_2
        0x32af97 -> :sswitch_1
        0x6854fdf -> :sswitch_0
    .end sparse-switch
.end method
