.class public final LX/1FXJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FRv;


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1Fch;,
        LX/1FZa;
    }
.end annotation

.annotation runtime LX/1Fbq;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1FRv<",
        "LX/1FYS<",
        "LX/1FUe;",
        ">;",
        "LX/1FUe;",
        "LX/1FXL;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/19cz;


# instance fields
.field public final LIZ:LX/1FXM;

.field public final LIZIZ:LX/1FUf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19cz;

    invoke-direct {v0}, LX/19cz;-><init>()V

    sput-object v0, LX/1FXJ;->LIZJ:LX/19cz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1FXM;->LIZ:LX/1FXM;

    iput-object v0, p0, LX/1FXJ;->LIZ:LX/1FXM;

    sget-object v0, LX/1FUf;->LIZ:LX/1FUf;

    iput-object v0, p0, LX/1FXJ;->LIZIZ:LX/1FUf;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1FRy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRy<",
            "LX/1FXL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FXJ;->LIZ:LX/1FXM;

    return-object v0
.end method

.method public final LIZIZ()LX/1FRx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1FRx<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1FXJ;->LIZIZ:LX/1FUf;

    return-object v0
.end method

.method public final bridge synthetic LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/1FXL;

    invoke-virtual {p0, p1, p2, p3}, LX/1FXJ;->LJFF(LX/1FYS;LX/1FXL;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "persist_result"

    return-object v0
.end method

.method public final LJFF(LX/1FYS;LX/1FXL;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FYS<",
            "LX/1FUe;",
            ">;",
            "LX/1FXL;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FXK;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/1FXK;

    iget v2, v6, LX/1FXK;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FXK;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1FXK;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FXK;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p1, v6, LX/1FXK;->LL:LX/1FYS;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1FXK;

    invoke-direct {v6, p0, p3}, LX/1FXK;-><init>(LX/1FXJ;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, LX/1FXJ;->LIZJ:LX/19cz;

    invoke-interface {p1}, LX/1FYS;->LIZJ()LX/1FRE;

    move-result-object v0

    iget-object v2, v0, LX/1FRE;->LIZ:Ljava/lang/String;

    iget-object v1, p2, LX/1FXL;->LIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1FXL;->LIZIZ:Ljava/lang/String;

    iput-object p1, v6, LX/1FXK;->LL:LX/1FYS;

    iput v4, v6, LX/1FXK;->LLJJIJIL:I

    invoke-virtual {v3, v2, v1, v0, v6}, LX/19cz;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Persist Text-to-Image result failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final getNodeName()Ljava/lang/String;
    .locals 1

    const-string v0, "Text2ImageResultPersistNode"

    return-object v0
.end method
