.class public final LX/0KK3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.platform.standard.ui.ProfileStandardResourceHelperKt$byProfileStandardAttr$1"
    f = "ProfileStandardResourceHelper.kt"
    l = {
        0x88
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

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0KK3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KK3;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/0KK3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0KK3;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0KK3;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0KK3;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0KK3;->LLJJJJ:Ljava/lang/Integer;

    iput-object p7, p0, LX/0KK3;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p8, p0, LX/0KK3;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p9, p0, LX/0KK3;->LLJJL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/0KK3;

    iget-object v1, p0, LX/0KK3;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0KK3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0KK3;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0KK3;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0KK3;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0KK3;->LLJJJJ:Ljava/lang/Integer;

    iget-object v7, p0, LX/0KK3;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v8, p0, LX/0KK3;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v9, p0, LX/0KK3;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0KK3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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

    const-string v7, "ProfileStandardResourceHelperKt@e35e.byProfileStandardAttr$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0KK3;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0KK2;->LIZ:Ljava/util/Map;

    iget-object v6, p0, LX/0KK3;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/0KK3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0KK3;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0KK3;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0KK3;->LLJJJIL:Ljava/lang/String;

    invoke-static {v6, v3, v2, v1, v0}, LX/0KK2;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0G77;

    move-result-object v9

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/0KSG;

    iget-object v10, p0, LX/0KK3;->LLJJJJ:Ljava/lang/Integer;

    iget-object v11, p0, LX/0KK3;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v12, p0, LX/0KK3;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v13, p0, LX/0KK3;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LX/0KSG;-><init>(LX/0G77;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/tux/icon/TuxIconView;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput v5, p0, LX/0KK3;->LL:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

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
