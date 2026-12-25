.class public final LX/0aFX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.lynx.hybrid.lite.LiteLynxKitView$load$8$6"
    f = "LiteLynxKitView.kt"
    l = {
        0x7ca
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
.field public LL:LX/0BMC;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0BMC;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:[B

.field public final synthetic LLJJJJJIL:Lcom/lynx/tasm/TemplateBundle;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:J


# direct methods
.method public constructor <init>(LX/0BMC;Ljava/util/Map;LX/06Yv;[BLcom/lynx/tasm/TemplateBundle;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BMC;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/TemplateData;",
            ">;",
            "LX/06Yv<",
            "+",
            "Lcom/lynx/tasm/TemplateData;",
            ">;[B",
            "Lcom/lynx/tasm/TemplateBundle;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0aFX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aFX;->LLJJIJIL:LX/0BMC;

    iput-object p2, p0, LX/0aFX;->LLJJJ:Ljava/util/Map;

    iput-object p3, p0, LX/0aFX;->LLJJJIL:LX/06Yv;

    iput-object p4, p0, LX/0aFX;->LLJJJJ:[B

    iput-object p5, p0, LX/0aFX;->LLJJJJJIL:Lcom/lynx/tasm/TemplateBundle;

    iput-object p6, p0, LX/0aFX;->LLJJJJLIIL:Ljava/lang/String;

    iput-wide p7, p0, LX/0aFX;->LLJJL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0aFX;

    iget-object v1, p0, LX/0aFX;->LLJJIJIL:LX/0BMC;

    iget-object v2, p0, LX/0aFX;->LLJJJ:Ljava/util/Map;

    iget-object v3, p0, LX/0aFX;->LLJJJIL:LX/06Yv;

    iget-object v4, p0, LX/0aFX;->LLJJJJ:[B

    iget-object v5, p0, LX/0aFX;->LLJJJJJIL:Lcom/lynx/tasm/TemplateBundle;

    iget-object v6, p0, LX/0aFX;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v7, p0, LX/0aFX;->LLJJL:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0aFX;-><init>(LX/0BMC;Ljava/util/Map;LX/06Yv;[BLcom/lynx/tasm/TemplateBundle;Ljava/lang/String;JLX/03z4;)V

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
    .locals 13

    const-string v5, "LiteLynxKitView@73dd.load$8$6"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0aFX;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    iget-object v2, p0, LX/0aFX;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lynx/tasm/TemplateData;

    invoke-static {p1, v2}, LX/0BMC;->LJIJJLI(Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    iget-object v6, p0, LX/0aFX;->LLJJIJIL:LX/0BMC;

    iget-object v7, p0, LX/0aFX;->LLJJJJ:[B

    iget-object v8, p0, LX/0aFX;->LLJJJJJIL:Lcom/lynx/tasm/TemplateBundle;

    iget-object v9, p0, LX/0aFX;->LLJJJ:Ljava/util/Map;

    iget-object v10, p0, LX/0aFX;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v11, p0, LX/0aFX;->LLJJL:J

    invoke-virtual/range {v6 .. v12}, LX/0BMC;->LJJJJ([BLcom/lynx/tasm/TemplateBundle;Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0aFX;->LLJJIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->LJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aFX;->LLJJIJIL:LX/0BMC;

    iget-object v2, p0, LX/0aFX;->LLJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/0aFX;->LLJJJIL:LX/06Yv;

    iput-object v1, p0, LX/0aFX;->LL:LX/0BMC;

    iput-object v2, p0, LX/0aFX;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0aFX;->LLJJIJIIJIL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
