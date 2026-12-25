.class public final LX/1DWl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.touchpoint.core.feedbanner.manager.SpecialCardPictureManager$loadImgFile$1$1$1"
    f = "SpecialCardPictureManager.kt"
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

.field public final synthetic LLJJIJI:LX/030b;

.field public final synthetic LLJJIJIIJIL:LX/1DWg;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/030b;LX/1DWg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/030b;",
            "LX/1DWg;",
            "LX/03z4<",
            "-",
            "LX/1DWl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DWl;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DWl;->LLJJIJI:LX/030b;

    iput-object p3, p0, LX/1DWl;->LLJJIJIIJIL:LX/1DWg;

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

    new-instance v3, LX/1DWl;

    iget-object v2, p0, LX/1DWl;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1DWl;->LLJJIJI:LX/030b;

    iget-object v0, p0, LX/1DWl;->LLJJIJIIJIL:LX/1DWg;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1DWl;-><init>(Ljava/lang/String;LX/030b;LX/1DWg;LX/03z4;)V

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
    .locals 7

    const-string v6, "SpecialCardPictureManager@8a59.loadImgFile$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LX/02xh;

    iget-object v0, p0, LX/1DWl;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/1DWl;->LLJJIJI:LX/030b;

    new-instance v2, LX/1DWs;

    iget-object v1, p0, LX/1DWl;->LLJJIJIIJIL:LX/1DWg;

    iget-object v0, p0, LX/1DWl;->LL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1DWs;-><init>(LX/1DWg;Ljava/lang/String;)V

    const-string v0, "SpecialCardPictureManager"

    invoke-interface {v5, v4, v3, v0, v2}, LX/06Uy;->LJI(LX/02xh;Landroid/widget/ImageView;Ljava/lang/String;LX/0Fub;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
