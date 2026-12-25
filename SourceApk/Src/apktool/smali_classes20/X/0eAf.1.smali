.class public final LX/0eAf;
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
        "LX/0LDI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0eAf;->LL:Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0LDI;

    new-instance v2, LX/084X;

    iget-object v0, p0, LX/0eAf;->LL:Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;->LLJJJJJIL:LX/06iH;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/0LDI;->LIZ(LX/0LDI;LX/084X;Ljava/lang/Boolean;LX/084X;I)LX/0LDI;

    move-result-object v0

    return-object v0
.end method
