.class public final LX/1ab8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1ab8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1ab9;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public final LJFF:I


# direct methods
.method public constructor <init>(IILX/1ab7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1ab8;->LIZ:I

    iput p2, p0, LX/1ab8;->LIZIZ:I

    iput-object p3, p0, LX/1ab8;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1ab8;->LIZLLL:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ab8;->LJ:Z

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/1ab8;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ab9;
    .locals 2

    iget-boolean v0, p0, LX/1ab8;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/1ab9;

    invoke-direct {v1, p0}, LX/1ab9;-><init>(LX/1ab8;)V

    iget-object v0, p0, LX/1ab8;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
