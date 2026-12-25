.class public final synthetic LX/14aN;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/14ai;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14aL;

.field public final synthetic LLJJIJI:LX/14aH;


# direct methods
.method public constructor <init>(LX/14aL;LX/14aH;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/14aN;->LL:LX/14aL;

    iput-object p2, v0, LX/14aN;->LLJJIJI:LX/14aH;

    const/4 v1, 0x2

    const-class v2, LX/07v7;

    const-string v3, "submitted"

    const-string v4, "createNameEditor$submitted(Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditField;Lcom/ss/android/ugc/aweme/agent/tools/business/AgentProfileNameEditObserver;Lcom/ss/android/ugc/profile/business/ur/editprofile/namesync/ProfileEditSyncData;Z)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/14ai;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/14aN;->LL:LX/14aL;

    iget-object v0, p0, LX/14aN;->LLJJIJI:LX/14aH;

    invoke-static {v1, v0, p1, v2}, Lcom/ss/android/ugc/profile/business/ur/agent/AgentProfileNameEditHostImpl;->LIZIZ(LX/14aL;LX/14aH;LX/14ai;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
