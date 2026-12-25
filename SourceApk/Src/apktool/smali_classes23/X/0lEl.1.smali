.class public final LX/0lEl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$showShareToast$1"
    f = "TakoServiceImpl.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/1A0w;

.field public final synthetic LLJJJIL:LX/0DxK;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02LM;ILandroid/content/Context;LX/1A0w;LX/0DxK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/02LM;",
            "I",
            "Landroid/content/Context;",
            "LX/1A0w;",
            "LX/0DxK;",
            "LX/03z4<",
            "-",
            "LX/0lEl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lEl;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0lEl;->LLJJIJI:LX/02LM;

    iput p3, p0, LX/0lEl;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0lEl;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0lEl;->LLJJJ:LX/1A0w;

    iput-object p6, p0, LX/0lEl;->LLJJJIL:LX/0DxK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0lEl;

    iget-object v1, p0, LX/0lEl;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0lEl;->LLJJIJI:LX/02LM;

    iget v3, p0, LX/0lEl;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0lEl;->LLJJIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/0lEl;->LLJJJ:LX/1A0w;

    iget-object v6, p0, LX/0lEl;->LLJJJIL:LX/0DxK;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0lEl;-><init>(Ljava/lang/String;LX/02LM;ILandroid/content/Context;LX/1A0w;LX/0DxK;LX/03z4;)V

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
    .locals 7

    const-string v6, "TakoServiceImpl@d56d.showShareToast$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lEl;->LL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lEl;->LLJJIJI:LX/02LM;

    iget v2, p0, LX/0lEl;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0lEl;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0lEl;->LLJJJ:LX/1A0w;

    new-instance v3, LX/07eU;

    invoke-direct {v3, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v1}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const v0, 0x7f120374

    invoke-virtual {v3, v0}, LX/07eU;->LJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v3, v2}, LX/07eU;->LIZIZ(I)V

    new-instance v2, LY/ACListenerS80S0200000_21_I1;

    const/16 v0, 0x49

    invoke-direct {v2, v4, v5, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/07eU;->LIZ:LX/07es;

    iput-object v2, v1, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput v0, v1, LX/07es;->LIZLLL:I

    iput v0, v1, LX/07es;->LIZIZ:I

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
