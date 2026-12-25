.class public final LX/0vhi;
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0FLc;

.field public final synthetic LLJJJ:LX/0w2C;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLc;LX/0w2C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;",
            ">;",
            "LX/0FLc;",
            "LX/0w2C;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0vhi;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0vhi;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0vhi;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0vhi;->LLJJIJIL:LX/0FLc;

    iput-object p5, p0, LX/0vhi;->LLJJJ:LX/0w2C;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/0vha;->LIZ:LX/0vha;

    iget-object v3, p0, LX/0vhi;->LL:Landroid/app/Activity;

    iget-object v4, p0, LX/0vhi;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0vhi;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->setting_info:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/0vhi;->LLJJIJIL:LX/0FLc;

    iget-object v7, p0, LX/0vhi;->LLJJJ:LX/0w2C;

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v9}, LX/0vha;->LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLc;LX/0w2C;ZLkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v4, p0, LX/0vhi;->LLJJIJI:Ljava/lang/String;

    const-string v5, "toast_retry"

    iget-object v0, p0, LX/0vhi;->LLJJJ:LX/0w2C;

    invoke-virtual {v0}, LX/0w2C;->getBatchActionTypeMobValue()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0vha;->LIZ:LX/0vha;

    iget-object v0, p0, LX/0vhi;->LLJJIJIL:LX/0FLc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0vha;->LJIIJ(LX/0FLc;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0vhi;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual/range {v2 .. v7}, LX/0KCe;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
