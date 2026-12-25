.class public final LX/0MGm;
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
.field public final synthetic LL:LX/0OT2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OT2<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1HYz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0OT2;LX/1HYz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OT2<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MGm;->LL:LX/0OT2;

    iput-object p2, p0, LX/0MGm;->LLJJIJI:LX/1HYz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0MGm;->LL:LX/0OT2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MGm;->LLJJIJI:LX/1HYz;

    invoke-interface {v1, v0}, LX/0OT2;->LIZ(LX/1HYz;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
