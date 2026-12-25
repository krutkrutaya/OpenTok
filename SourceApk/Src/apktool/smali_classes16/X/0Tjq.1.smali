.class public final LX/0Tjq;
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
        "LX/1DGI;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tif;


# direct methods
.method public constructor <init>(LX/0Tif;)V
    .locals 1

    iput-object p1, p0, LX/0Tjq;->LL:LX/0Tif;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Tjq;->LL:LX/0Tif;

    iget-object v0, v0, LX/0Tif;->LJ:LX/0TjA;

    invoke-virtual {v0}, LX/0TjA;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
