.class public final LX/0iXI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.sharing.service.productshareutil.ProductShareUtil$shareProduct$3"
    f = "ProductShareUtil.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0iXH;",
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:LX/0iXK;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0iXQ;

.field public final synthetic LLJJJJLIIL:LX/0iXW;

.field public final synthetic LLJJL:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;LX/0iXK;Ljava/lang/String;Ljava/lang/String;LX/0iXQ;LX/0iXW;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0iXK;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0iXQ;",
            "LX/0iXW;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0iXI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iXI;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p2, p0, LX/0iXI;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0iXI;->LLJJJ:LX/0iXK;

    iput-object p4, p0, LX/0iXI;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0iXI;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0iXI;->LLJJJJJIL:LX/0iXQ;

    iput-object p7, p0, LX/0iXI;->LLJJJJLIIL:LX/0iXW;

    iput-wide p8, p0, LX/0iXI;->LLJJL:J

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

    new-instance v0, LX/0iXI;

    iget-object v1, p0, LX/0iXI;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v2, p0, LX/0iXI;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/0iXI;->LLJJJ:LX/0iXK;

    iget-object v4, p0, LX/0iXI;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0iXI;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0iXI;->LLJJJJJIL:LX/0iXQ;

    iget-object v7, p0, LX/0iXI;->LLJJJJLIIL:LX/0iXW;

    iget-wide v8, p0, LX/0iXI;->LLJJL:J

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0iXI;-><init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;LX/0iXK;Ljava/lang/String;Ljava/lang/String;LX/0iXQ;LX/0iXW;JLX/03z4;)V

    iput-object p1, v0, LX/0iXI;->LLJJIJI:Ljava/lang/Object;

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

    const-string v3, "ProductShareUtil@b28.shareProduct$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0iXI;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0iXI;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/0iXH;

    sget-object v4, LX/0iXR;->LIZ:LX/0iXR;

    iget-object v5, p0, LX/0iXI;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v6, p0, LX/0iXI;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, LX/0iXI;->LLJJJ:LX/0iXK;

    iget-object v8, p0, LX/0iXI;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0iXI;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0iXI;->LLJJJJJIL:LX/0iXQ;

    iget-object v11, p0, LX/0iXI;->LLJJJJLIIL:LX/0iXW;

    iget-wide v13, p0, LX/0iXI;->LLJJL:J

    iput v0, p0, LX/0iXI;->LL:I

    invoke-virtual/range {v4 .. v15}, LX/0iXR;->LIZ(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;LX/0iXK;Ljava/lang/String;Ljava/lang/String;LX/0iXQ;LX/0iXW;LX/0iXH;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
