.class public final LX/0t80;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tux.compose.TuxPanelKt$TuxPanelContentSheetImpl$3$1$3"
    f = "TuxPanel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/lang/Float;",
        "LX/0t87;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:F

.field public synthetic LLJJIJI:LX/0t87;

.field public final synthetic LLJJIJIIJIL:LX/00o7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00o7<",
            "LX/0t87;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00o7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o7<",
            "LX/0t87;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0t80;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t80;->LLJJIJIIJIL:LX/00o7;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p2, LX/0t87;

    check-cast p3, LX/03z4;

    new-instance v1, LX/0t80;

    iget-object v0, p0, LX/0t80;->LLJJIJIIJIL:LX/00o7;

    invoke-direct {v1, v0, p3}, LX/0t80;-><init>(LX/00o7;LX/03z4;)V

    iput v2, v1, LX/0t80;->LL:F

    iput-object p2, v1, LX/0t80;->LLJJIJI:LX/0t87;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "TuxPanelKt@b49d.TuxPanelContentSheetImpl$3$1$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v1, p0, LX/0t80;->LL:F

    iget-object v3, p0, LX/0t80;->LLJJIJI:LX/0t87;

    iget-object v0, p0, LX/0t80;->LLJJIJIIJIL:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v0

    sget-object v2, LX/0t8A;->LIZ:LX/0t8A;

    invoke-interface {v0, v2}, LX/00oI;->LJFF(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
