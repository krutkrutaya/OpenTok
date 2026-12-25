.class public final LX/0MdB;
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
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:LX/0E9V;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;LX/0E9V;)V
    .locals 1

    iput-object p1, p0, LX/0MdB;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0MdB;->LLJJIJI:LX/0E9V;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0MdB;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0MdB;->LLJJIJI:LX/0E9V;

    invoke-static {v1, v0}, LX/0B9x;->LJIIIIZZ(Lcom/bytedance/tux/input/TuxTextView;LX/0E9V;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
