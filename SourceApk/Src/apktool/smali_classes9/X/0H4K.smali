.class public final LX/0H4K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04dK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04dK<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/04dK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04dK<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0H4K;->LL:LX/04dK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0H4K;->LL:LX/04dK;

    invoke-virtual {v1}, LX/04dK;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04dK;->LJIIJJI()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
