.class public final synthetic LX/1IBc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IBd;
.implements LX/03Tk;


# static fields
.field public static final LL:LX/1IBc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IBc;

    invoke-direct {v0}, LX/1IBc;-><init>()V

    sput-object v0, LX/1IBc;->LL:LX/1IBc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IFe;)LX/1IFe;
    .locals 5

    iget-object v4, p1, LX/1IFe;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1IFe;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I9t;

    instance-of v0, v1, LX/1I9s;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/1I9s;

    iget-object v0, v0, LX/1I9s;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1I9u;

    if-eqz v0, :cond_1

    check-cast v1, LX/1I9u;

    invoke-static {v1}, LX/1I9y;->LIZJ(LX/1I9u;)LX/1I9u;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget v1, p1, LX/1IFe;->LIZIZ:I

    new-instance v0, LX/1IFe;

    invoke-direct {v0, v4, v3, v1}, LX/1IFe;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1IBd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1IBc;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x1

    const-class v2, LX/1I9y;

    const-string v3, "storySubmissionContent"

    const-string v4, "storySubmissionContent(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/CanvasInputSnapshot;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/input/CanvasInputSnapshot;"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/1IBc;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
