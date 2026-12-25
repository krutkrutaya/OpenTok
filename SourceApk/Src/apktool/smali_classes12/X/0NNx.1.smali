.class public final LX/0NNx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0wy7;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NNu;


# direct methods
.method public constructor <init>(LX/0NNu;)V
    .locals 1

    iput-object p1, p0, LX/0NNx;->LL:LX/0NNu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/033o;

    invoke-static {p1}, LX/033o;->LIZIZ(LX/033o;)V

    iget-object v1, p0, LX/0NNx;->LL:LX/0NNu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NNu;->LJIIL(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
