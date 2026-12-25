.class public final LX/02aC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "LX/00oI<",
        "TT;>;+TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00o7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00o7<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00o7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o7<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02aC;->LL:LX/00o7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02aC;->LL:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v2

    iget-object v0, p0, LX/02aC;->LL:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LJ()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
