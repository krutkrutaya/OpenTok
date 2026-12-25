.class public final LX/0oPD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18ul;


# instance fields
.field public final LIZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Pair<",
            "LX/0ot4;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0ot4;


# direct methods
.method public constructor <init>(LX/025S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/025S<",
            "Lkotlin/Pair<",
            "LX/0ot4;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oPD;->LIZ:LX/025S;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0oPD;->LIZ:LX/025S;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/0ot4;->SLIDE_END:LX/0ot4;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oPD;->LIZIZ:LX/0ot4;

    return-void
.end method

.method public final LIZIZ(LX/0ot4;)V
    .locals 4

    iget-object v3, p0, LX/0oPD;->LIZ:LX/025S;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/0ot4;->SLIDE_START:LX/0ot4;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0oPD;->LIZIZ:LX/0ot4;

    return-void
.end method

.method public final LJL(F)V
    .locals 4

    iget-object v3, p0, LX/0oPD;->LIZIZ:LX/0ot4;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0oPD;->LIZ:LX/025S;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
