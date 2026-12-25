.class public final LX/0v8v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0M7D;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v8v;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0v8v;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0M7D;

    instance-of v0, p1, LX/0v6o;

    if-eqz v0, :cond_0

    check-cast p1, LX/0v6o;

    iget-object v0, p1, LX/0v6o;->LIZ:LX/0uPB;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0v8v;->LL:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/0Miw;

    iget-object v0, p0, LX/0v8v;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0}, LX/0Miw;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
