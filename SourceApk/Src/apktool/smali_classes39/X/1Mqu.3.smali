.class public final LX/1Mqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KjZ;


# instance fields
.field public final synthetic LIZ:LX/0Puu;


# direct methods
.method public constructor <init>(LX/0Puu;)V
    .locals 0

    iput-object p1, p0, LX/1Mqu;->LIZ:LX/0Puu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL()V
    .locals 3

    sget-object v0, LX/0726;->GOBACK_ICON:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    const-string v1, "profile_2_feed"

    const-string v0, "click_back"

    invoke-static {v1, v0}, LX/07EM;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Mqu;->LIZ:LX/0Puu;

    iget-object v1, v0, LX/0Puu;->LIZ:LX/05yM;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v2

    const-string v1, "page_feed"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->XX1(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
