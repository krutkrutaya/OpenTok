.class public final LX/0uUJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$saveNormalMessagesAndNotifyUI$1"
    f = "DefaultIMUseCaseCenter.kt"
    l = {
        0x36a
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

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0HMB;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HMB;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "LX/03z4<",
            "-",
            "LX/0uUJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uUJ;->LLJJIJI:LX/0HMB;

    iput-object p2, p0, LX/0uUJ;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0uUJ;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0uUJ;->LLJJJ:I

    iput-object p5, p0, LX/0uUJ;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0uUJ;->LLJJJJ:Ljava/lang/String;

    iput-wide p7, p0, LX/0uUJ;->LLJJJJJIL:J

    iput p9, p0, LX/0uUJ;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0uUJ;

    iget-object v1, p0, LX/0uUJ;->LLJJIJI:LX/0HMB;

    iget-object v2, p0, LX/0uUJ;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0uUJ;->LLJJIJIL:Ljava/lang/String;

    iget v4, p0, LX/0uUJ;->LLJJJ:I

    iget-object v5, p0, LX/0uUJ;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0uUJ;->LLJJJJ:Ljava/lang/String;

    iget-wide v7, p0, LX/0uUJ;->LLJJJJJIL:J

    iget v9, p0, LX/0uUJ;->LLJJJJLIIL:I

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0uUJ;-><init>(LX/0HMB;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JILX/03z4;)V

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
    .locals 15

    const-string v3, "DefaultIMUseCaseCenter@568c.saveNormalMessagesAndNotifyUI$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0uUJ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uUJ;->LLJJIJI:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LIZIZ()LX/0HYe;

    move-result-object v4

    iget-object v5, p0, LX/0uUJ;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v6, p0, LX/0uUJ;->LLJJIJIL:Ljava/lang/String;

    iget v7, p0, LX/0uUJ;->LLJJJ:I

    iget-object v8, p0, LX/0uUJ;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0uUJ;->LLJJJJ:Ljava/lang/String;

    iget-wide v10, p0, LX/0uUJ;->LLJJJJJIL:J

    iget v12, p0, LX/0uUJ;->LLJJJJLIIL:I

    const/4 v14, 0x0

    iput v2, p0, LX/0uUJ;->LL:I

    sget-object v13, LX/0HmI;->UNKNOWN:LX/0HmI;

    invoke-virtual/range {v4 .. v15}, LX/0HYe;->LJI(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JILX/0HmI;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
