.class public final LX/0zNE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gA3;


# instance fields
.field public final LIZ:LX/0g9o;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0g9l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zNE;->LIZ:LX/0g9o;

    return-void
.end method

.method public static LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;LX/03z4;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/05gW;->LJIILL(Lcom/facebook/imagepipeline/request/ImageRequest;)LX/0M5k;

    move-result-object v2

    new-instance v1, LX/0zNF;

    invoke-direct {v1, v3}, LX/0zNF;-><init>(LX/046g;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x177

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0M5k;I)V

    invoke-virtual {v3, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final LIZ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0eCz;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, p1, v0}, LX/0eCz;-><init>(Ljava/util/List;LX/0zNE;ILX/03z4;)V

    invoke-static {v1, p3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    iget-object v2, p0, LX/0zNE;->LIZ:LX/0g9o;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x28f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;I)V

    invoke-interface {v2}, LX/0g9o;->LJFF()V

    const-string v1, "ecom_operation_resource"

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    new-instance v1, LX/0zND;

    invoke-direct {v1, v3}, LX/0zND;-><init>(LX/046g;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x178

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/07Jq;I)V

    invoke-virtual {v3, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method
