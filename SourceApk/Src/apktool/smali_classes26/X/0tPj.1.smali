.class public final LX/0tPj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$TakoMultiImagePreviewImageContent$10$1$1$1"
    f = "TakoContentPreviewAssem.kt"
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/01X7<",
            "LX/01J6;",
            ">;",
            "LX/01X7<",
            "LX/01J6;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0tPj;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0tPj;->LL:J

    iput-object p3, p0, LX/0tPj;->LLJJIJI:LX/01X7;

    iput-object p4, p0, LX/0tPj;->LLJJIJIIJIL:LX/01X7;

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

    new-instance v0, LX/0tPj;

    iget-wide v1, p0, LX/0tPj;->LL:J

    iget-object v3, p0, LX/0tPj;->LLJJIJI:LX/01X7;

    iget-object v4, p0, LX/0tPj;->LLJJIJIIJIL:LX/01X7;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0tPj;-><init>(JLX/01X7;LX/01X7;LX/03z4;)V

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
    .locals 10

    const-string v9, "TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$10$1$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tPj;->LLJJIJI:LX/01X7;

    invoke-static {v0}, LX/0tPZ;->LJII(LX/01X7;)LX/01J6;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v5, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iget-wide v1, p0, LX/0tPj;->LL:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v2, p0, LX/0tPj;->LL:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v2, v8, LX/01J6;->LIZJ:F

    iget v0, v8, LX/01J6;->LIZ:F

    sub-float/2addr v2, v0

    iget v1, v8, LX/01J6;->LIZLLL:F

    iget v0, v8, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v4, v3, v2, v1, v5}, LX/0tPZ;->LJIIJ(FFFFLX/0DFR;)LX/0tPi;

    move-result-object v0

    iget-object v7, p0, LX/0tPj;->LLJJIJIIJIL:LX/01X7;

    new-instance v6, LX/01J6;

    iget v5, v8, LX/01J6;->LIZ:F

    iget-object v4, v0, LX/0tPi;->LIZ:LX/01J6;

    iget v3, v4, LX/01J6;->LIZ:F

    add-float/2addr v3, v5

    iget v2, v8, LX/01J6;->LIZIZ:F

    iget v1, v4, LX/01J6;->LIZIZ:F

    add-float/2addr v1, v2

    iget v0, v4, LX/01J6;->LIZJ:F

    add-float/2addr v5, v0

    iget v0, v4, LX/01J6;->LIZLLL:F

    add-float/2addr v2, v0

    invoke-direct {v6, v3, v1, v5, v2}, LX/01J6;-><init>(FFFF)V

    invoke-interface {v7, v6}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
