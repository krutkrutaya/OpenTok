.class public final Landroidx/arch/core/internal/SafeIterableMap$d;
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
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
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

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroidx/arch/core/internal/SafeIterableMap;


# direct methods
.method public constructor <init>(Landroidx/arch/core/internal/SafeIterableMap;)V
    .locals 1

    iput-object p1, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LLJJIJIIJIL:Landroidx/arch/core/internal/SafeIterableMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0074;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0074<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LL:LX/0074;

    if-ne p1, v0, :cond_0

    iget-object v0, v0, LX/0074;->LLJJIJIL:LX/0074;

    iput-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LL:LX/0074;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LLJJIJI:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasNext()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LLJJIJI:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LLJJIJIIJIL:Landroidx/arch/core/internal/SafeIterableMap;

    iget-object v0, v0, Landroidx/arch/core/internal/SafeIterableMap;->mStart:LX/0074;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LL:LX/0074;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0074;->LLJJIJIIJIL:LX/0074;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LLJJIJI:Z

    iget-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LLJJIJIIJIL:Landroidx/arch/core/internal/SafeIterableMap;

    iget-object v0, v0, Landroidx/arch/core/internal/SafeIterableMap;->mStart:LX/0074;

    iput-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LL:LX/0074;

    :goto_0
    iget-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LL:LX/0074;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LL:LX/0074;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0074;->LLJJIJIIJIL:LX/0074;

    :goto_1
    iput-object v0, p0, Landroidx/arch/core/internal/SafeIterableMap$d;->LL:LX/0074;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
