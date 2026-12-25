.class public final LX/02Yv;
.super LX/0BYm;
.source "SourceFile"

# interfaces
.implements LX/01if;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BYm<",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;",
        "LX/01if<",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/028S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/028S<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/028S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/028S<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BYm;-><init>()V

    iput-object p1, p0, LX/02Yv;->LLJJIJI:LX/028S;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02Yv;->LLJJIJI:LX/028S;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BaD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/02Yv;->LLJJIJI:LX/028S;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BaD;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    return v2
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/02Yv;->LLJJIJI:LX/028S;

    invoke-virtual {v0}, LX/0BaD;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v1, LX/028U;

    iget-object v0, p0, LX/02Yv;->LLJJIJI:LX/028S;

    iget-object v0, v0, LX/028S;->LLJJIJI:LX/00kb;

    invoke-direct {v1, v0}, LX/028U;-><init>(LX/00kb;)V

    return-object v1
.end method
