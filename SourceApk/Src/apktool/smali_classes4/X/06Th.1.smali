.class public final LX/06Th;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06TE<",
        "LX/06TB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "LX/06TB;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p1, LX/06UM;->LIZIZ:LX/06Oi;

    iget-object v1, p1, LX/06UM;->LIZLLL:LX/050b;

    new-instance v0, LX/07Fm;

    invoke-direct {v0, v2}, LX/07Fm;-><init>(LX/06Oi;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "request_log"

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
