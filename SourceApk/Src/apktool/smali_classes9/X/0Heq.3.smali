.class public final LX/0Heq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0GM7;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HeQ;


# direct methods
.method public constructor <init>(LX/0HeQ;)V
    .locals 1

    iput-object p1, p0, LX/0Heq;->LL:LX/0HeQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Heq;->LL:LX/0HeQ;

    iget-object v0, v0, LX/0HeQ;->LJI:LX/0HbA;

    iget-object v0, v0, LX/0HbA;->LIZLLL:Ljava/util/List;

    return-object v0
.end method
