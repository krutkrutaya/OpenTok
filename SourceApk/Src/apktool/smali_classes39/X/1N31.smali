.class public final LX/1N31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034P;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;)V
    .locals 0

    iput-object p1, p0, LX/1N31;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, LX/1N31;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/external/ThirdPartyAssem;->LLJJIJIIJIL:LX/035u;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/035u;->LLJLLIL:LX/0R12;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_0
    return-void
.end method
