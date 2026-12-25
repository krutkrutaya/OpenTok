.class public final LX/0200;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/02nE;


# direct methods
.method public constructor <init>(LX/02nE;)V
    .locals 0

    iput-object p1, p0, LX/0200;->LL:LX/02nE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/02tx;

    iget-object v1, p0, LX/0200;->LL:LX/02nE;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/02tx;-><init>(LX/02nE;LX/03z4;)V

    invoke-static {p1, v2, p2}, LX/00nr;->LIZJ(LX/029F;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
