.class public final LX/12gr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12h9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/12h9<",
        "Ljava/util/List<",
        "+",
        "LX/12fW;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/12fW;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/033M;LX/12fW;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/12gr;->LIZ:LX/12fW;

    iput-object p3, p0, LX/12gr;->LIZIZ:Ljava/lang/String;

    if-eqz p2, :cond_1

    new-instance v1, LX/0eto;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0eto;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/12gr;->LIZJ:LX/03gj;

    const/16 v0, 0xe7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12gr;->LIZLLL:LX/02zH;

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    new-instance v2, LX/12gq;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/12gq;-><init>(LX/12gr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/12fB;->LIZIZ:LX/12fB;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/12h4;->SA_MUF:LX/12h4;

    invoke-virtual {v0}, LX/12h4;->getParam()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic LJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(LX/12fW;)Z
    .locals 2

    iget-object v0, p0, LX/12gr;->LIZ:LX/12fW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/12fW;->LIZJ:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/12fW;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/12fA<",
            "+",
            "Ljava/util/List<",
            "LX/12fW;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/12gr;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    return-object v0
.end method
