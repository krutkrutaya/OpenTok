.class public final LX/0w0R;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0veb;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0HsB;)LX/0wNx;
    .locals 12

    const-string v9, "QuickLiveReact"

    sget-object v10, LX/0M7a;->QUICK_LIVE_REACT:LX/0M7a;

    const v0, 0x7f010391

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v0, Lkotlin/jvm/internal/AwS9S0700000_25_I1;

    const/4 v8, 0x0

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lkotlin/jvm/internal/AwS9S0700000_25_I1;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0veb;Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0HsB;I)V

    const p0, 0x7f113428

    const/4 p1, 0x0

    const/16 p3, 0x30

    move-object p2, v0

    invoke-static/range {v9 .. v15}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v0

    return-object v0
.end method
