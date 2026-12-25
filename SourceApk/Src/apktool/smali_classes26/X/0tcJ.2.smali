.class public final LX/0tcJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.view.compose.FishEyeCarouselKt$CarouselFactory$1$2$1"
    f = "FishEyeCarousel.kt"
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
.field public final synthetic LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;",
            "LX/05yD<",
            "LX/05zJ;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0tcE;

.field public final synthetic LLJJIJIIJIL:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/038Y;LX/0tcE;LX/05yD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;",
            "-",
            "LX/05yD<",
            "LX/05zJ;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tcE;",
            "LX/05yD<",
            "LX/05zJ;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0tcJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tcJ;->LL:LX/038Y;

    iput-object p2, p0, LX/0tcJ;->LLJJIJI:LX/0tcE;

    iput-object p3, p0, LX/0tcJ;->LLJJIJIIJIL:LX/05yD;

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

    new-instance v3, LX/0tcJ;

    iget-object v2, p0, LX/0tcJ;->LL:LX/038Y;

    iget-object v1, p0, LX/0tcJ;->LLJJIJI:LX/0tcE;

    iget-object v0, p0, LX/0tcJ;->LLJJIJIIJIL:LX/05yD;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0tcJ;-><init>(LX/038Y;LX/0tcE;LX/05yD;LX/03z4;)V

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

    const-string v4, "FishEyeCarouselKt@275.CarouselFactory$1$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0tcJ;->LL:LX/038Y;

    iget-object v1, p0, LX/0tcJ;->LLJJIJI:LX/0tcE;

    move-object v0, v1

    check-cast v0, LX/0tcM;

    iget-object v2, v0, LX/0tcM;->LIZ:Ljava/lang/String;

    check-cast v1, LX/0tcM;

    iget-object v1, v1, LX/0tcM;->LIZLLL:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    iget-object v0, p0, LX/0tcJ;->LLJJIJIIJIL:LX/05yD;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
