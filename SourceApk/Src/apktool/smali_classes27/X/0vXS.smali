.class public final LX/0vXS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vcI;


# instance fields
.field public final synthetic LIZ:LX/0Lmj;


# direct methods
.method public constructor <init>(LX/0Lmj;)V
    .locals 0

    iput-object p1, p0, LX/0vXS;->LIZ:LX/0Lmj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0vXS;->LIZ:LX/0Lmj;

    iget-object v1, v0, LX/0Lmj;->LLJJIJIL:LX/0LPd;

    iget-object v2, v1, LX/0LPd;->LIZLLL:LX/02LM;

    iget-boolean v0, v1, LX/0LPd;->LJII:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;->LIZ:LX/0vXT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vXT;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;->LIZIZ(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0LPd;->LJ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_2

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04J8;->finish()V

    return-void

    :cond_2
    invoke-static {v2}, LX/0vRY;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void
.end method
