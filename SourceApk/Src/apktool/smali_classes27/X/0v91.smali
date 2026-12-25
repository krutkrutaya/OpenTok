.class public final LX/0v91;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V
    .locals 1

    iput-object p1, p0, LX/0v91;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/04q2;

    iget-object v0, p0, LX/0v91;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAh;

    iput-object v0, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
