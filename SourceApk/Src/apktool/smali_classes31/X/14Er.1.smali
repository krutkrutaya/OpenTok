.class public final LX/14Er;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BOg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(LX/1QhA;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, LX/14E4;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Es;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14Es;->LLLLL()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;->LL:Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    sput-object v0, Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/14E4;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v0, LX/14E4;->LIZLLL:LX/14Eu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/14Eu;->onError()V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/14E4;->LIZ:Ljava/lang/ref/WeakReference;

    sput-object v0, LX/14E4;->LIZIZ:Ljava/lang/ref/WeakReference;

    sput-object v0, LX/14E4;->LIZJ:Ljava/lang/ref/WeakReference;

    sput-object v0, LX/14E4;->LIZLLL:LX/14Eu;

    return-void
.end method
