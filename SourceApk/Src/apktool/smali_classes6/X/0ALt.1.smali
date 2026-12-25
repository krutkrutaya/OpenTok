.class public final LX/0ALt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ALm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/CharSequence;",
            "LX/0ALt<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TV;TV;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ALt;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/0ALt;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ALt;->LIZJ:Ljava/util/HashMap;

    iput-object p3, p0, LX/0ALt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;)LX/0ALt;
    .locals 5

    iget-object v4, p0, LX/0ALt;->LIZJ:Ljava/util/HashMap;

    if-nez v4, :cond_0

    new-instance v1, LX/0ALt;

    iget-object v0, p0, LX/0ALt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, p1, p3, v0}, LX/0ALt;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LX/0ALt;->LIZJ:Ljava/util/HashMap;

    return-object v1

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0, p2}, LX/0ALt;->LIZJ(Ljava/lang/String;)LX/0ALt;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz p3, :cond_3

    iget-object v1, v2, LX/0ALt;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ALt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p3

    :cond_2
    iput-object v0, v2, LX/0ALt;->LIZIZ:Ljava/lang/Object;

    :cond_3
    if-eqz p1, :cond_6

    iget-object v0, v2, LX/0ALt;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0ALt;->LIZ:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const v1, 0x7fffffff

    goto :goto_1

    :cond_5
    new-instance v2, LX/0ALt;

    iget-object v0, p0, LX/0ALt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, p1, p3, v0}, LX/0ALt;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v3, LX/0ALm;->LJ:LX/0AH3;

    const-string v2, "failed to add sub node"

    const-string v1, "PrefixMatchTree"

    const-string v0, "addSubNode"

    invoke-virtual {v3, v1, v0, v2}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-object v2

    :cond_6
    return-object v2

    :goto_3
    return-object v2
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0ALt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0ALt<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0ALt;->LIZJ:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALt;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
