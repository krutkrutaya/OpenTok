.class public final LX/0w0x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Loo;",
        "LX/0Loo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;Z)V
    .locals 1

    iput-object p1, p0, LX/0w0x;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    iput-boolean p2, p0, LX/0w0x;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/0Loo;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0w0x;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    const/4 v3, 0x0

    const/4 v6, 0x0

    iget-boolean v9, v0, LX/0w0x;->LLJJIJI:Z

    const/16 v15, 0x1f7f

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move v8, v6

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v14, v6

    invoke-static/range {v2 .. v15}, LX/0Loo;->LIZ(LX/0Loo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/0HoK;LX/0HqY;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/util/List;LX/0Lov;ZI)LX/0Loo;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;->Ka3(LX/0Loo;Z)LX/0Loo;

    move-result-object v0

    return-object v0
.end method
