.class public final LX/0xrt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "TRESP;",
        "LX/0LnS<",
        "+TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GHu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GHu<",
            "TK;TV;TREQ;TRESP;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0GHu;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GHu<",
            "TK;TV;TREQ;TRESP;>;TK;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xrt;->LL:LX/0GHu;

    iput-object p2, p0, LX/0xrt;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0xrt;->LL:LX/0GHu;

    iget-object v0, p0, LX/0xrt;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/0GHu;->convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0LnR;->LIZ(Ljava/lang/Object;)LX/0LnS;

    move-result-object v0

    return-object v0
.end method
