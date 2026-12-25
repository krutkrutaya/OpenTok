.class public final LX/0QNS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TfZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Xk2;


# direct methods
.method public constructor <init>(LX/0Xk2;)V
    .locals 1

    iput-object p1, p0, LX/0QNS;->LL:LX/0Xk2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TfZ;

    const/4 v3, 0x0

    iput-boolean v3, p1, LX/0TfZ;->LJJ:Z

    iget-object v0, p0, LX/0QNS;->LL:LX/0Xk2;

    iget-object v0, v0, LX/0Xk2;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/0TgB;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v3, v3, v0}, LX/0TgB;-><init>(IIII)V

    iput-object v1, p1, LX/0TfZ;->LJIIIZ:LX/0TgB;

    :cond_0
    iget-object v0, p0, LX/0QNS;->LL:LX/0Xk2;

    iget-object v0, v0, LX/0Xk2;->LJFF:LX/0Xjq;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0TfZ;->LJJIIZI:Ljava/util/List;

    iput-boolean v3, p1, LX/0TfZ;->LJJJJJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
