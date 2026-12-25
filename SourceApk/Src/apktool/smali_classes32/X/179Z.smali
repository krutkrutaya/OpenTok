.class public final LX/179Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SvP;

.field public final synthetic LLJJIJI:LX/0N9U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0N9U<",
            "TMESSAGE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SvP;LX/0N9U;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SvP;",
            "LX/0N9U<",
            "TMESSAGE;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/179Z;->LL:LX/0SvP;

    iput-object p2, p0, LX/179Z;->LLJJIJI:LX/0N9U;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/179Z;->LL:LX/0SvP;

    iget-object v1, p0, LX/179Z;->LLJJIJI:LX/0N9U;

    new-instance v0, LX/0LZv;

    invoke-direct {v0}, LX/0LZv;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0SvP;->LJIIIZ(LX/0MEB;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
