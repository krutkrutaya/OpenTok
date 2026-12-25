.class public final LX/08H6;
.super LX/08Gu;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/05kZ;LX/05e4;LX/07MB;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/08Gu;-><init>(LX/05kZ;LX/05e4;LX/07JE;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapMemoryCacheGetProducer"

    return-object v0
.end method

.method public final LIZLLL(LX/07OR;LX/06g9;Z)LX/07OR;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/06g9;",
            "Z)",
            "LX/07OR<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    return-object p1
.end method
