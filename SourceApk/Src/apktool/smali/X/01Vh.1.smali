.class public abstract LX/01Vh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0075;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/arch/core/internal/SafeIterableMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "LX/0075<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public LL:LX/0074;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0074<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0074;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0074<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0074;LX/0074;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0074<",
            "TK;TV;>;",
            "LX/0074<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Vh;->LL:LX/0074;

    iput-object p1, p0, LX/01Vh;->LLJJIJI:LX/0074;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0074;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0074<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01Vh;->LL:LX/0074;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/01Vh;->LLJJIJI:LX/0074;

    if-ne p1, v0, :cond_0

    iput-object v2, p0, LX/01Vh;->LLJJIJI:LX/0074;

    iput-object v2, p0, LX/01Vh;->LL:LX/0074;

    :cond_0
    iget-object v0, p0, LX/01Vh;->LL:LX/0074;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v0}, LX/01Vh;->LIZIZ(LX/0074;)LX/0074;

    move-result-object v0

    iput-object v0, p0, LX/01Vh;->LL:LX/0074;

    :cond_1
    iget-object v1, p0, LX/01Vh;->LLJJIJI:LX/0074;

    if-ne v1, p1, :cond_3

    iget-object v0, p0, LX/01Vh;->LL:LX/0074;

    if-eq v1, v0, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/01Vh;->LIZLLL(LX/0074;)LX/0074;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/01Vh;->LLJJIJI:LX/0074;

    :cond_3
    return-void
.end method

.method public abstract LIZIZ(LX/0074;)LX/0074;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0074<",
            "TK;TV;>;)",
            "LX/0074<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(LX/0074;)LX/0074;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0074<",
            "TK;TV;>;)",
            "LX/0074<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/01Vh;->LLJJIJI:LX/0074;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/01Vh;->LLJJIJI:LX/0074;

    iget-object v0, p0, LX/01Vh;->LL:LX/0074;

    if-eq v1, v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/01Vh;->LIZLLL(LX/0074;)LX/0074;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01Vh;->LLJJIJI:LX/0074;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
