.class public final LX/1SBw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/002k;

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1SBw;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    sget-object v1, LX/002k;->HIDE:LX/002k;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1SBw;-><init>(LX/002k;LX/00QW;)V

    return-void
.end method

.method public constructor <init>(LX/002k;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/002k;",
            "LX/00QW<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SBw;->LIZ:LX/002k;

    iput-object p2, p0, LX/1SBw;->LIZIZ:LX/00QW;

    return-void
.end method
