.class public final LX/08Za;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "TITEM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08Yr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Yr<",
            "TR;TITEM;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08Yr;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Yr<",
            "TR;TITEM;>;I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08Za;->LL:LX/08Yr;

    iput-object p3, p0, LX/08Za;->LLJJIJI:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/08Za;->LL:LX/08Yr;

    iget-object v1, p0, LX/08Za;->LLJJIJI:Ljava/util/List;

    iget-object v0, v0, LX/08Yr;->LIZIZ:LX/08Ys;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/08Ys;->LIZJ(Ljava/util/List;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
