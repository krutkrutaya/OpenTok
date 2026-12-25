.class public final LX/0s8g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.ui.module.LayoutSettingModuleViewKt$LayoutSettingModuleView$1$7$1"
    f = "LayoutSettingModuleView.kt"
    l = {
        0x90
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

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0sGd;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/0sGd;Ljava/lang/String;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0sGd;",
            "Ljava/lang/String;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0s8g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0s8g;->LLJJIJI:LX/01X7;

    iput-object p2, p0, LX/0s8g;->LLJJIJIIJIL:LX/0sGd;

    iput-object p3, p0, LX/0s8g;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0s8g;->LLJJJ:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0s8g;

    iget-object v1, p0, LX/0s8g;->LLJJIJI:LX/01X7;

    iget-object v2, p0, LX/0s8g;->LLJJIJIIJIL:LX/0sGd;

    iget-object v3, p0, LX/0s8g;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0s8g;->LLJJJ:LX/01X7;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0s8g;-><init>(LX/01X7;LX/0sGd;Ljava/lang/String;LX/01X7;LX/03z4;)V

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

    const-string v7, "LayoutSettingModuleViewKt@8a1b.LayoutSettingModuleView$1$7$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0s8g;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LX/0s8g;->LLJJIJI:LX/01X7;

    const/16 v0, 0x475

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-static {v2}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v0

    new-instance v4, LX/08Hj;

    invoke-direct {v4, v0}, LX/08Hj;-><init>(LX/03gM;)V

    new-instance v3, LX/0s8e;

    iget-object v2, p0, LX/0s8g;->LLJJIJIIJIL:LX/0sGd;

    iget-object v1, p0, LX/0s8g;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0s8g;->LLJJJ:LX/01X7;

    invoke-direct {v3, v2, v1, v0}, LX/0s8e;-><init>(LX/0sGd;Ljava/lang/String;LX/01X7;)V

    iput v5, p0, LX/0s8g;->LL:I

    invoke-virtual {v4, v3, p0}, LX/08Hj;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
