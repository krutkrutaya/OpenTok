.class public final LX/0Z3p;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.qrcode.compose.QrCodePageComposeKt$GeckoImageBackground$1$1"
    f = "QrCodePageCompose.kt"
    l = {
        0x19b,
        0x19c,
        0x19d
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
.field public LL:LX/01X7;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Z3p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z3p;->LLJJIJIIJIL:LX/01X7;

    iput-object p2, p0, LX/0Z3p;->LLJJIJIL:LX/01X7;

    iput-object p3, p0, LX/0Z3p;->LLJJJ:LX/01X7;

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

    new-instance v3, LX/0Z3p;

    iget-object v2, p0, LX/0Z3p;->LLJJIJIIJIL:LX/01X7;

    iget-object v1, p0, LX/0Z3p;->LLJJIJIL:LX/01X7;

    iget-object v0, p0, LX/0Z3p;->LLJJJ:LX/01X7;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Z3p;-><init>(LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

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
    .locals 6

    const-string v5, "QrCodePageComposeKt@a83a.GeckoImageBackground$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, LX/0Z3p;->LLJJIJI:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_4

    if-ne v1, v3, :cond_6

    iget-object v1, p0, LX/0Z3p;->LL:LX/01X7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1, p1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Z3p;->LLJJIJIIJIL:LX/01X7;

    iput-object v1, p0, LX/0Z3p;->LL:LX/01X7;

    iput v0, p0, LX/0Z3p;->LLJJIJI:I

    const-string v0, "profile_background_style_01.webp"

    invoke-static {v0, p0}, LX/0PZN;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, p0, LX/0Z3p;->LL:LX/01X7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v1, p1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Z3p;->LLJJIJIL:LX/01X7;

    iput-object v1, p0, LX/0Z3p;->LL:LX/01X7;

    iput v2, p0, LX/0Z3p;->LLJJIJI:I

    const-string v0, "profile_background_style_02.webp"

    invoke-static {v0, p0}, LX/0PZN;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v1, p0, LX/0Z3p;->LL:LX/01X7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v1, p1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Z3p;->LLJJJ:LX/01X7;

    iput-object v1, p0, LX/0Z3p;->LL:LX/01X7;

    iput v3, p0, LX/0Z3p;->LLJJIJI:I

    const-string v0, "profile_background_style_03.webp"

    invoke-static {v0, p0}, LX/0PZN;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
