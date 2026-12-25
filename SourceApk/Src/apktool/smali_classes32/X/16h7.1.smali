.class public final LX/16h7;
.super LX/0NMw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NMw<",
        "LX/16h0;",
        "LX/16iF;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16gk;)V
    .locals 0

    invoke-direct {p0}, LX/0NMw;-><init>()V

    iput-object p1, p0, LX/16h7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/View;)LX/0NLN;
    .locals 2

    new-instance v1, LX/16iF;

    iget-object v0, p0, LX/16h7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, p1, v0}, LX/16iF;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final LJIIIZ()I
    .locals 1

    const v0, 0x7f0d2b63

    return v0
.end method
