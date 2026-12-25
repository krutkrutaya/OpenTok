.class public final LX/0L83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L6l<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:LX/07QX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0L84;

    invoke-direct {v0}, LX/0L84;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0L83;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "LX/0LQb<",
            "+",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, LX/0MES;->LIZIZ:LX/0MET;

    sget-object v0, LX/0MET;->REFRESH:LX/0MET;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0L83;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/widget/IStoryWidgetService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/widget/IStoryWidgetService;->LIZLLL()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LA9;

    const/16 v0, 0x2710

    invoke-interface {v1, v0}, LX/0LA9;->LLI(I)LX/0LAA;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0L83;->LIZIZ:LX/07QX;

    :cond_0
    iget-object v0, p0, LX/0L83;->LIZIZ:LX/07QX;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0LQb;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0x2a

    move-object v4, v2

    move v6, v3

    invoke-direct/range {v0 .. v7}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
