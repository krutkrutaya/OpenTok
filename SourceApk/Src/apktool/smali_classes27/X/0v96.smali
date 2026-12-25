.class public final LX/0v96;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

.field public final synthetic LLJJIJI:LX/0Lqw;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;LX/0Lqw;)V
    .locals 1

    iput-object p1, p0, LX/0v96;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iput-object p2, p0, LX/0v96;->LLJJIJI:LX/0Lqw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0v96;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v1, p0, LX/0v96;->LLJJIJI:LX/0Lqw;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
