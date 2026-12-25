.class public final LX/0t6S;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.Clotho1v1RoomPanelKt$Clotho1v1MatchEndedFullScreen$1$1"
    f = "Clotho1v1RoomPanel.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00dz;LX/00dz;LX/00dz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0t6S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t6S;->LLJJIJI:LX/00dz;

    iput-object p2, p0, LX/0t6S;->LLJJIJIIJIL:LX/00dz;

    iput-object p3, p0, LX/0t6S;->LLJJIJIL:LX/00dz;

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

    new-instance v3, LX/0t6S;

    iget-object v2, p0, LX/0t6S;->LLJJIJI:LX/00dz;

    iget-object v1, p0, LX/0t6S;->LLJJIJIIJIL:LX/00dz;

    iget-object v0, p0, LX/0t6S;->LLJJIJIL:LX/00dz;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0t6S;-><init>(LX/00dz;LX/00dz;LX/00dz;LX/03z4;)V

    iput-object p1, v3, LX/0t6S;->LL:Ljava/lang/Object;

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

    const-string v5, "Clotho1v1RoomPanelKt@162b.Clotho1v1MatchEndedFullScreen$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0t6S;->LL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    new-instance v1, LX/0t6T;

    iget-object v0, p0, LX/0t6S;->LLJJIJI:LX/00dz;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/0t6T;-><init>(LX/00dz;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0t6U;

    iget-object v0, p0, LX/0t6S;->LLJJIJIIJIL:LX/00dz;

    invoke-direct {v1, v0, v3}, LX/0t6U;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0t6V;

    iget-object v0, p0, LX/0t6S;->LLJJIJIL:LX/00dz;

    invoke-direct {v1, v0, v3}, LX/0t6V;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
