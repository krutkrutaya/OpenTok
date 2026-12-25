.class public abstract LX/10uw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/10tC;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/09gg;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09gg;

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3b7c

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-object v12, v11

    invoke-direct/range {v0 .. v13}, LX/09gg;-><init>(ZZIZZZZZZZLX/0PCF;LX/0PQT;I)V

    iput-object v0, p0, LX/10uw;->LIZ:LX/09gg;

    return-void
.end method


# virtual methods
.method public LIZ(LX/10th;)Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10th;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Ah8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/10th;LX/10uw;I)V

    return-object v1
.end method

.method public LIZIZ(LX/10tC;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/List<",
            "LX/10th;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public LIZJ()LX/09gg;
    .locals 1

    iget-object v0, p0, LX/10uw;->LIZ:LX/09gg;

    return-object v0
.end method
