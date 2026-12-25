.class public final LX/0vZx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vZz;


# instance fields
.field public final synthetic LIZ:LX/0vZv;


# direct methods
.method public constructor <init>(LX/0vZv;)V
    .locals 0

    iput-object p1, p0, LX/0vZx;->LIZ:LX/0vZv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0vZx;->LIZ:LX/0vZv;

    iget-object v0, v0, LX/0vZv;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJIIJ:LX/0LmR;

    invoke-interface {v0}, LX/0LmR;->LJ()LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->bb3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
