.class public final LX/0pAz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0pB0;",
        "LX/0pB0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0pB0;

    iget-object v3, p1, LX/0pB0;->LIZ:Lkotlin/Pair;

    iget-boolean v2, p1, LX/0pB0;->LIZJ:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0pB0;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v2}, LX/0pB0;-><init>(Lkotlin/Pair;ZZ)V

    return-object v1
.end method
