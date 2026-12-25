.class public final LX/1VOF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1VOJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1VOJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/09MP;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/09MP;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1VOJ;",
            ">;",
            "LX/09MP;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1VOF;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1VOF;->LLJJIJI:LX/09MP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1VOF;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VOJ;

    iget-object v0, p0, LX/1VOF;->LLJJIJI:LX/09MP;

    iget-object v0, v0, LX/09MP;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/1VOJ;->LIZ:Ljava/lang/String;

    return-object v1
.end method
