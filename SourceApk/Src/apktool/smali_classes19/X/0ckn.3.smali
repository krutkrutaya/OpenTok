.class public final LX/0ckn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.base.BaToastKt$showBaToast$1"
    f = "BaToast.kt"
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0ckn;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/0ckn;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/0ckn;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ckn;

    iget-object v2, p0, LX/0ckn;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0ckn;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0ckn;->LLJJIJIIJIL:I

    invoke-direct {v3, v0, v2, v1, p2}, LX/0ckn;-><init>(ILandroid/content/Context;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 5

    const-string v4, "BaToastKt@1287.showBaToast$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0ckt;

    iget-object v2, p0, LX/0ckn;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0ckn;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0ckn;->LLJJIJIIJIL:I

    invoke-direct {v3, v0, v2, v1}, LX/0ckt;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ckt;->LIZ:Landroid/widget/Toast;

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
