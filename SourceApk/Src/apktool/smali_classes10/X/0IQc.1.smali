.class public final LX/0IQc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IQb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IQb;


# direct methods
.method public constructor <init>(LX/0IQb;)V
    .locals 0

    iput-object p1, p0, LX/0IQc;->LL:LX/0IQb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0IQc;->LL:LX/0IQb;

    invoke-virtual {v0, p2}, LX/0AMZ;->LJIILL(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Ljava/lang/Object;",
            ">;",
            "LX/06GO<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0IQc;->LL:LX/0IQb;

    invoke-virtual {v0, p2}, LX/0AMZ;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method
