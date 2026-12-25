.class public final LX/0JsL;
.super LX/0JsK;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03cw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/03cw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JsL;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0JsK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/0JsL;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cw;

    return-object v0
.end method
