.class public final LX/0urw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;

.field public final synthetic LIZIZ:LX/0Eoa;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;LX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/0urw;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;

    iput-object p2, p0, LX/0urw;->LIZIZ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    iget-object v2, p0, LX/0urw;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;

    iget-object v0, p0, LX/0urw;->LIZIZ:LX/0Eoa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;->La3(LX/0Eoa;Ljava/util/List;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0urw;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;

    iget-object v0, p0, LX/0urw;->LIZIZ:LX/0Eoa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedAwemeCardViewModel;->La3(LX/0Eoa;Ljava/util/List;)V

    return-void
.end method
