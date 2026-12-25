.class public final LX/0QUs;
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

.field public final synthetic LLJJIJI:LX/0Jvf;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;LX/0Jvf;)V
    .locals 1

    iput-object p1, p0, LX/0QUs;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0QUs;->LLJJIJI:LX/0Jvf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0QUs;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0QUs;->LLJJIJI:LX/0Jvf;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0Jvf;->LIZLLL:Z

    sget-object v0, LX/07U4;->LIZ:LX/07U4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/07U4;->LJFF:LX/1C3U;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1C3U;->LIZJ:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean v3, v2, LX/1C3U;->LJ:Z

    :cond_1
    sput-object v1, LX/07U4;->LJFF:LX/1C3U;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
