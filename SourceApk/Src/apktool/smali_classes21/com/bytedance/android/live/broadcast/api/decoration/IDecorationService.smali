.class public interface abstract Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# static fields
.field public static final Companion:LX/0iPZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0iPZ;->LIZ:LX/0iPZ;

    sput-object v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->Companion:LX/0iPZ;

    return-void
.end method


# virtual methods
.method public abstract containsActiveAtom(LX/1Tvj;)Ljava/lang/Boolean;
.end method

.method public abstract createTemplateManagementFragment(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract createTemplateReviewDetailFragment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract getDataProvider(LX/1Tts;)LX/1Tue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tts;",
            ")",
            "LX/1Tue<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getDisplayedBoard()Lcom/bytedance/android/livesdk/model/Board;
.end method

.method public abstract getRegisteredProviders()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Tue<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract isFeatureEnabled()Z
.end method

.method public bridge abstract synthetic onInit()V
.end method

.method public abstract openDecorationPanel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
.end method

.method public abstract openTemplateEditor(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0iSM;LX/1Tv9;LX/0iMl;)V
.end method

.method public abstract openTemplateEditor(LX/0iSM;LX/1Tv9;LX/0iMl;)Z
.end method

.method public abstract openTemplateManagementPage(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openTemplateManagementPage(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract previewBoard(Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerProvider(LX/1Tue;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tue<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract removeActiveAtom(LX/1Tvj;)Z
.end method

.method public abstract removeBoard()V
.end method

.method public abstract updatePermissionState(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Tvj;LX/1Tvr;)V
.end method

.method public abstract updatePermissionState(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TxO;LX/1Tvk;LX/1Tvr;)V
.end method
