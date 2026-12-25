.class public final LX/0L9U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0K56;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0K56<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0K56;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K56<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0L9U;->LL:LX/0K56;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    const/4 v1, 0x1

    new-array v3, v1, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f112c1b

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    iput v1, v2, LX/0UF4;->LIZJ:I

    new-instance v1, LX/0fUC;

    iget-object v0, p0, LX/0L9U;->LL:LX/0K56;

    invoke-direct {v1, v0}, LX/0fUC;-><init>(LX/0K56;)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v0

    return-object v0
.end method
