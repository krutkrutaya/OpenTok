.class public final LX/0eH5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$createSuccess$1$1"
    f = "FullWidthEffectCarouselComponent.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

.field public final synthetic LLJJIJI:LX/1Q0c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0c<",
            "LX/0eSL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/1Q0c;IZLjava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;",
            "LX/1Q0c<",
            "LX/0eSL;",
            ">;IZ",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0eH5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eH5;->LL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iput-object p2, p0, LX/0eH5;->LLJJIJI:LX/1Q0c;

    iput p3, p0, LX/0eH5;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0eH5;->LLJJIJIL:Z

    iput-object p5, p0, LX/0eH5;->LLJJJ:Ljava/lang/Long;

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

    new-instance v0, LX/0eH5;

    iget-object v1, p0, LX/0eH5;->LL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v2, p0, LX/0eH5;->LLJJIJI:LX/1Q0c;

    iget v3, p0, LX/0eH5;->LLJJIJIIJIL:I

    iget-boolean v4, p0, LX/0eH5;->LLJJIJIL:Z

    iget-object v5, p0, LX/0eH5;->LLJJJ:Ljava/lang/Long;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0eH5;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;LX/1Q0c;IZLjava/lang/Long;LX/03z4;)V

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
    .locals 6

    const-string v5, "FullWidthEffectCarouselComponent@e1ee.createSuccess$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0eH5;->LL:Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v3, p0, LX/0eH5;->LLJJIJI:LX/1Q0c;

    iget v2, p0, LX/0eH5;->LLJJIJIIJIL:I

    iget-boolean v1, p0, LX/0eH5;->LLJJIJIL:Z

    iget-object v0, p0, LX/0eH5;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->E8(LX/1Q0c;IZLjava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
