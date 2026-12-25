.class public final LX/1TH1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.SearchPreGenerationCoordinator$start$job$1$extractJob$1$1"
    f = "SearchPreGenerationCoordinator.kt"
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/19fz;

.field public final synthetic LLJJIJIL:LX/19fk;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/19fz;LX/19fk;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/19fz;",
            "LX/19fk;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1TH1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TH1;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1TH1;->LLJJIJIIJIL:LX/19fz;

    iput-object p3, p0, LX/1TH1;->LLJJIJIL:LX/19fk;

    iput p4, p0, LX/1TH1;->LLJJJ:I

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

    new-instance v0, LX/1TH1;

    iget-object v1, p0, LX/1TH1;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1TH1;->LLJJIJIIJIL:LX/19fz;

    iget-object v3, p0, LX/1TH1;->LLJJIJIL:LX/19fk;

    iget v4, p0, LX/1TH1;->LLJJJ:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1TH1;-><init>(Ljava/lang/String;LX/19fz;LX/19fk;ILX/03z4;)V

    iput-object p1, v0, LX/1TH1;->LL:Ljava/lang/Object;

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

    const-string v5, "SearchPreGenerationCoordinator@8a42.start$job$1$extractJob$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TH1;->LL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {v0}, LX/03SW;->LJFF(LX/033M;)V

    sget-object v1, LX/1TH2;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1TH1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/1TH5;

    iget-object v2, p0, LX/1TH1;->LLJJIJIIJIL:LX/19fz;

    iget-object v1, p0, LX/1TH1;->LLJJIJIL:LX/19fk;

    iget v0, p0, LX/1TH1;->LLJJJ:I

    invoke-direct {v3, v2, v1, v0}, LX/1TH5;-><init>(LX/19fz;LX/19fk;I)V

    sget-object v1, LX/1TH2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1TH1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1TH2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1TH1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/AwS25S1101000_40_I1;

    iget-object v3, p0, LX/1TH1;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1TH1;->LLJJIJIIJIL:LX/19fz;

    iget v1, p0, LX/1TH1;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS25S1101000_40_I1;-><init>(Ljava/lang/String;LX/19fz;II)V

    invoke-static {v4}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
