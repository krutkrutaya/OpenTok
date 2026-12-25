.class public final LX/0uy8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LDI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M7D;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;


# direct methods
.method public constructor <init>(LX/0M7D;Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0uy8;->LL:LX/0M7D;

    iput-object p2, p0, LX/0uy8;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0uy8;->LL:LX/0M7D;

    instance-of v0, v2, LX/0M7J;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0M7J;

    iget v1, v0, LX/0M7J;->LIZIZ:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0M7J;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0M7J;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0uy8;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;->La3(Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
