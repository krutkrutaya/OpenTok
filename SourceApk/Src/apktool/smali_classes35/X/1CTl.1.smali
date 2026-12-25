.class public final LX/1CTl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SbR;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;)V
    .locals 0

    iput-object p1, p0, LX/1CTl;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1CTl;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->LLJJJJLIIL:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1CTl;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;->LLJJJJLIIL:Z

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0vM8;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1CTl;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelMentionAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;->Mf(Ljava/lang/String;Ljava/lang/String;LX/0vM8;)V

    :cond_1
    return-void
.end method
