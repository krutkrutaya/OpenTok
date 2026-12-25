.class public final LX/1MVk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0RSz;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;


# direct methods
.method public constructor <init>(LX/0RSz;Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;)V
    .locals 0

    iput-object p1, p0, LX/1MVk;->LL:LX/0RSz;

    iput-object p2, p0, LX/1MVk;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1MVk;->LL:LX/0RSz;

    iget-object v0, p0, LX/1MVk;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;

    invoke-virtual {v1, v0}, LX/0RSz;->LJI(Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;)V

    iget-object v1, p0, LX/1MVk;->LL:LX/0RSz;

    const-string v0, "registered"

    invoke-virtual {v1, v0}, LX/0RSz;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
