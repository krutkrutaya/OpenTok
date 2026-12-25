.class public abstract Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/BaseEmojiPanelAssem;
.super Lcom/ss/android/ugc/aweme/im/assem/BasePanelAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/039j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelAssem;-><init>()V

    const-class v0, LX/0LDe;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/BaseEmojiPanelAssem;->LLJJIJIIJIL:LX/039j;

    return-void
.end method


# virtual methods
.method public Us()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/BaseEmojiPanelAssem;->LLJJIJIIJIL:LX/039j;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1066

    return v0
.end method
