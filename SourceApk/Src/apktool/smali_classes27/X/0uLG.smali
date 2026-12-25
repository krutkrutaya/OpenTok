.class public final LX/0uLG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$createGroupConversation$1"
    f = "DefaultIMUseCaseCenter.kt"
    l = {
        0x1a2
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0HMB;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/Boolean;

.field public final synthetic LLJLIL:LX/0uMQ;


# direct methods
.method public constructor <init>(LX/0HMB;ILjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0uMQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HMB;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/0uMQ;",
            "LX/03z4<",
            "-",
            "LX/0uLG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uLG;->LLJJIJI:LX/0HMB;

    iput p2, p0, LX/0uLG;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0uLG;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0uLG;->LLJJJ:Ljava/util/Map;

    iput-object p5, p0, LX/0uLG;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0uLG;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0uLG;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0uLG;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/0uLG;->LLJJL:Ljava/lang/String;

    iput-object p10, p0, LX/0uLG;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p11, p0, LX/0uLG;->LLJL:Ljava/lang/Boolean;

    iput-object p12, p0, LX/0uLG;->LLJLIL:LX/0uMQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/0uLG;

    iget-object v1, p0, LX/0uLG;->LLJJIJI:LX/0HMB;

    iget v2, p0, LX/0uLG;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0uLG;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0uLG;->LLJJJ:Ljava/util/Map;

    iget-object v5, p0, LX/0uLG;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0uLG;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0uLG;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0uLG;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/0uLG;->LLJJL:Ljava/lang/String;

    iget-object v10, p0, LX/0uLG;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v11, p0, LX/0uLG;->LLJL:Ljava/lang/Boolean;

    iget-object v12, p0, LX/0uLG;->LLJLIL:LX/0uMQ;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/0uLG;-><init>(LX/0HMB;ILjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0uMQ;LX/03z4;)V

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
    .locals 20

    const-string v7, "DefaultIMUseCaseCenter@568c.createGroupConversation$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/0uLG;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0uLG;->LLJJIJI:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJFF()LX/0FcA;

    move-result-object v3

    new-instance v2, LX/0uLH;

    new-instance v8, LX/0uN8;

    iget v9, v5, LX/0uLG;->LLJJIJIIJIL:I

    iget-object v10, v5, LX/0uLG;->LLJJIJIL:Ljava/util/List;

    iget-object v11, v5, LX/0uLG;->LLJJJ:Ljava/util/Map;

    iget-object v12, v5, LX/0uLG;->LLJJJIL:Ljava/lang/String;

    iget-object v13, v5, LX/0uLG;->LLJJJJ:Ljava/lang/String;

    iget-object v14, v5, LX/0uLG;->LLJJJJJIL:Ljava/lang/String;

    iget-object v15, v5, LX/0uLG;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v5, LX/0uLG;->LLJJL:Ljava/lang/String;

    iget-object v0, v5, LX/0uLG;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x600

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v19}, LX/0uN8;-><init>(ILjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;I)V

    invoke-direct {v2, v8}, LX/0uLH;-><init>(LX/0uN8;)V

    iget-object v1, v5, LX/0uLG;->LLJL:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0uLG;->LLJLIL:LX/0uMQ;

    iput v6, v5, LX/0uLG;->LL:I

    invoke-interface {v3, v2, v1, v0, v5}, LX/0FcA;->LIZLLL(LX/0uLH;ZLX/0uMQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
