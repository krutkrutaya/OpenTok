.class public final LX/0vFi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0M8d;",
        "LX/0M8d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0vFi;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/0M8d;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0vFi;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListViewModel;->Pa3()Z

    move-result v4

    const/4 v6, 0x0

    const/16 v8, 0xfb

    move v3, v2

    move v5, v2

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/0M8d;->LIZ(LX/0M8d;ZZZZLjava/util/List;Ljava/util/List;I)LX/0M8d;

    move-result-object v0

    return-object v0
.end method
