.class public final LX/0wcL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.matchv2.component.basic.MatchResultAnimationComponent$loadEnigmaResource$1$1$1"
    f = "MatchResultAnimationComponent.kt"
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
.field public final synthetic LL:LX/1JOZ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1JOZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JOZ;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0wcL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wcL;->LL:LX/1JOZ;

    iput-object p2, p0, LX/0wcL;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0wcL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0wcL;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0wcL;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0wcL;

    iget-object v1, p0, LX/0wcL;->LL:LX/1JOZ;

    iget-object v2, p0, LX/0wcL;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0wcL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0wcL;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0wcL;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0wcL;-><init>(LX/1JOZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 3

    const-string v2, "MatchResultAnimationComponent@3ead.loadEnigmaResource$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wcL;->LL:LX/1JOZ;

    iget-object v0, p0, LX/0wcL;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1JOZ;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/0wcL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1JOZ;->LLL:Ljava/lang/String;

    iget-object v0, p0, LX/0wcL;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/1JOZ;->LLLF:Ljava/lang/String;

    iget-object v0, p0, LX/0wcL;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1JOZ;->LLLFF:Ljava/lang/String;

    const-string v1, "MatchResultComponent"

    const-string v0, "Loaded Enigma Result Animation (async)"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
