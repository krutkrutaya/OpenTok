.class public final LX/0Yz5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.qrcode.compose.QrCodePageComposeKt$QrCodePage$3$1$2$1"
    f = "QrCodePageCompose.kt"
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
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(FFFFFLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFF",
            "LX/03z4<",
            "-",
            "LX/0Yz5;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0Yz5;->LL:F

    iput p2, p0, LX/0Yz5;->LLJJIJI:F

    iput p3, p0, LX/0Yz5;->LLJJIJIIJIL:F

    iput p4, p0, LX/0Yz5;->LLJJIJIL:F

    iput p5, p0, LX/0Yz5;->LLJJJ:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0Yz5;

    iget v1, p0, LX/0Yz5;->LL:F

    iget v2, p0, LX/0Yz5;->LLJJIJI:F

    iget v3, p0, LX/0Yz5;->LLJJIJIIJIL:F

    iget v4, p0, LX/0Yz5;->LLJJIJIL:F

    iget v5, p0, LX/0Yz5;->LLJJJ:F

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Yz5;-><init>(FFFFFLX/03z4;)V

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
    .locals 2

    const-string v1, "QrCodePageComposeKt@a83a.QrCodePage$3$1$2$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
