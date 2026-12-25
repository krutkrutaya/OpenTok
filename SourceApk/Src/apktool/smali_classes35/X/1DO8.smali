.class public final LX/1DO8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.lynx.hybrid.lite.LiteLynxKitView$renderLynxPage$2"
    f = "LiteLynxKitView.kt"
    l = {
        0x3b8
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

.field public final synthetic LLJJIJI:LX/0BMC;

.field public final synthetic LLJJIJIIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0QiU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0FBc;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0Cgr;

.field public final synthetic LLJJJIL:LX/0AVU;

.field public final synthetic LLJJJJ:LX/0F9o;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:J


# direct methods
.method public constructor <init>(LX/0BMC;LX/06Yv;LX/03KJ;LX/0Cgr;LX/0AVU;LX/0F9o;ZLjava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BMC;",
            "LX/06Yv<",
            "LX/0QiU;",
            ">;",
            "LX/03KJ<",
            "LX/0FBc;",
            ">;",
            "LX/0Cgr;",
            "LX/0AVU;",
            "LX/0F9o;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1DO8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DO8;->LLJJIJI:LX/0BMC;

    iput-object p2, p0, LX/1DO8;->LLJJIJIIJIL:LX/06Yv;

    iput-object p3, p0, LX/1DO8;->LLJJIJIL:LX/03KJ;

    iput-object p4, p0, LX/1DO8;->LLJJJ:LX/0Cgr;

    iput-object p5, p0, LX/1DO8;->LLJJJIL:LX/0AVU;

    iput-object p6, p0, LX/1DO8;->LLJJJJ:LX/0F9o;

    iput-boolean p7, p0, LX/1DO8;->LLJJJJJIL:Z

    iput-object p8, p0, LX/1DO8;->LLJJJJLIIL:Ljava/lang/String;

    iput-wide p9, p0, LX/1DO8;->LLJJL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1DO8;

    iget-object v1, p0, LX/1DO8;->LLJJIJI:LX/0BMC;

    iget-object v2, p0, LX/1DO8;->LLJJIJIIJIL:LX/06Yv;

    iget-object v3, p0, LX/1DO8;->LLJJIJIL:LX/03KJ;

    iget-object v4, p0, LX/1DO8;->LLJJJ:LX/0Cgr;

    iget-object v5, p0, LX/1DO8;->LLJJJIL:LX/0AVU;

    iget-object v6, p0, LX/1DO8;->LLJJJJ:LX/0F9o;

    iget-boolean v7, p0, LX/1DO8;->LLJJJJJIL:Z

    iget-object v8, p0, LX/1DO8;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v9, p0, LX/1DO8;->LLJJL:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1DO8;-><init>(LX/0BMC;LX/06Yv;LX/03KJ;LX/0Cgr;LX/0AVU;LX/0F9o;ZLjava/lang/String;JLX/03z4;)V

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
    .locals 19

    move-object/from16 v7, p1

    const-string v8, "LiteLynxKitView@73dd.renderLynxPage$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, LX/1DO8;->LL:I

    const/4 v5, 0x2

    const-string v4, "LiteLynxView"

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0QiU;

    iget-object v3, v2, LX/1DO8;->LLJJIJI:LX/0BMC;

    iget-object v1, v7, LX/0QiU;->LIZ:LX/0AVU;

    iget-object v0, v7, LX/0QiU;->LIZIZ:LX/0CcN;

    invoke-virtual {v3, v1, v0}, LX/0BMC;->LJJIJ(LX/0AVU;LX/0CcN;)V

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "decodeTemplateDeferred load finish"

    invoke-static {v1, v0, v10, v4, v5}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v6, v7, LX/0QiU;->LJ:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v6, :cond_2

    iget-object v5, v2, LX/1DO8;->LLJJIJIL:LX/03KJ;

    iget-object v9, v2, LX/1DO8;->LLJJIJI:LX/0BMC;

    iget-object v11, v2, LX/1DO8;->LLJJJ:LX/0Cgr;

    iget-object v12, v2, LX/1DO8;->LLJJJIL:LX/0AVU;

    iget-object v13, v2, LX/1DO8;->LLJJJJ:LX/0F9o;

    iget-boolean v14, v2, LX/1DO8;->LLJJJJJIL:Z

    iget-object v15, v2, LX/1DO8;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v0, v2, LX/1DO8;->LLJJL:J

    iget-object v4, v7, LX/0QiU;->LIZ:LX/0AVU;

    if-nez v4, :cond_1

    iget-object v2, v7, LX/0QiU;->LIZIZ:LX/0CcN;

    if-eqz v2, :cond_2

    :cond_1
    new-instance v3, LX/0FBc;

    iget-object v2, v7, LX/0QiU;->LIZIZ:LX/0CcN;

    invoke-direct {v3, v6, v4, v2, v10}, LX/0FBc;-><init>(Lcom/lynx/tasm/TemplateBundle;LX/0AVU;LX/0CcN;Ljava/lang/Object;)V

    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v18, v3

    move-wide/from16 v16, v0

    invoke-virtual/range {v9 .. v18}, LX/0BMC;->LJJIII(Lcom/lynx/tasm/TemplateBundle;LX/0Cgr;LX/0AVU;LX/0F9o;ZLjava/lang/String;JLX/0FBc;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1DO8;->LLJJIJI:LX/0BMC;

    sget-object v0, LX/0H36;->TEMPLATE_BUNDLE_PRE_DECODE:LX/0H36;

    invoke-virtual {v1, v0}, LX/0BMC;->LJJJJLI(LX/0H36;)V

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "decodeTemplateDeferred is waiting"

    invoke-static {v1, v0, v10, v4, v5}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v0, v2, LX/1DO8;->LLJJIJIIJIL:LX/06Yv;

    iput v3, v2, LX/1DO8;->LL:I

    invoke-interface {v0, v2}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
