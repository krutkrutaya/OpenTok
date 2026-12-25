.class public final LX/1Nz3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Nz2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1Nz8;

.field public LIZJ:Z

.field public LIZLLL:LX/1Nz8;

.field public final synthetic LJ:LX/1Nz2;


# direct methods
.method public constructor <init>(LX/1Nz2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nz3;->LJ:LX/1Nz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iput-object v5, p0, LX/1Nz3;->LIZLLL:LX/1Nz8;

    return-object v5

    :cond_0
    iget-object v0, p0, LX/1Nz3;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/1Nz3;->LIZIZ:LX/1Nz8;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Nz3;->LIZLLL:LX/1Nz8;

    :cond_1
    :goto_0
    iput-object v0, p0, LX/1Nz3;->LIZLLL:LX/1Nz8;

    iput-object p1, p0, LX/1Nz3;->LIZ:Ljava/util/List;

    iput-object v5, p0, LX/1Nz3;->LIZIZ:LX/1Nz8;

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/1Nz3;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    iget-object v1, p0, LX/1Nz3;->LJ:LX/1Nz2;

    const/16 v0, 0x2d

    invoke-direct {v2, p0, v1, p1, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/1Nz3;LX/1Nz2;Ljava/util/List;I)V

    invoke-static {v3, v2}, LX/0CxL;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    iget-object v1, p0, LX/1Nz3;->LJ:LX/1Nz2;

    const/16 v0, 0x2e

    invoke-direct {v4, p0, v1, p1, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/1Nz3;LX/1Nz2;Ljava/util/List;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    invoke-static {v3, v6, v4}, LX/1Nz9;->LIZ(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, p0, LX/1Nz3;->LIZIZ:LX/1Nz8;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Nz3;->LIZLLL:LX/1Nz8;

    if-eqz v0, :cond_8

    :cond_7
    iget-object v5, v0, LX/1Nz8;->LIZ:Ljava/lang/String;

    :cond_8
    return-object v5
.end method
