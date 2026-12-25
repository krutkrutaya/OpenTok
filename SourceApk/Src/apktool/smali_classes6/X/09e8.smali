.class public final LX/09e8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08jF;


# instance fields
.field public final LIZ:LX/09eB;

.field public final LIZIZ:LX/09eE;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0G9N;",
            "LX/0G9N;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09eB;

    invoke-direct {v0, p1}, LX/09eB;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/09e8;->LIZ:LX/09eB;

    new-instance v0, LX/09eE;

    invoke-direct {v0, p1}, LX/09eE;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/09e8;->LIZIZ:LX/09eE;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/09e8;->LIZ:LX/09eB;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/09e8;->LIZIZ:LX/09eE;

    return-object v0
.end method
