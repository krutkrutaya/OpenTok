.class public final LX/0gFl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.handler.BatchSetConversationSettingHandler$batchChangeConversationSettingInfo$1"
    f = "BatchSetConversationSettingHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0uVN;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0uVN;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uVN;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0gFl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gFl;->LL:LX/0uVN;

    iput-object p2, p0, LX/0gFl;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0gFl;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0gFl;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0gFl;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0gFl;

    iget-object v1, p0, LX/0gFl;->LL:LX/0uVN;

    iget-object v2, p0, LX/0gFl;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/0gFl;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0gFl;->LLJJIJIL:Ljava/util/List;

    iget-object v5, p0, LX/0gFl;->LLJJJ:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0gFl;-><init>(LX/0uVN;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "BatchSetConversationSettingHandler@703b.batchChangeConversationSettingInfo$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0gFl;->LL:LX/0uVN;

    iget-object v5, p0, LX/0gFl;->LLJJIJI:Ljava/util/List;

    new-instance v4, Lkotlin/jvm/internal/AwS201S0300000_19_I1;

    iget-object v3, p0, LX/0gFl;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0gFl;->LLJJIJIL:Ljava/util/List;

    iget-object v1, p0, LX/0gFl;->LLJJJ:Ljava/util/List;

    const/16 v0, 0xf

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS201S0300000_19_I1;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v6, v5, v4}, LX/0uVN;->LJIIJJI(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
