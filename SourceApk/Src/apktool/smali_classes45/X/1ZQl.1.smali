.class public final LX/1ZQl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Xu;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;

.field public final synthetic LLJJIJI:Lcom/bytedance/hox/Hox;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;Lcom/bytedance/hox/Hox;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1ZQl;->LL:Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;

    iput-object p2, p0, LX/1ZQl;->LLJJIJI:Lcom/bytedance/hox/Hox;

    iput-object p3, p0, LX/1ZQl;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/1ZQl;->LL:Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/monitor/RecUserBehaviorMonImpl;->A6()V

    iget-object v1, p0, LX/1ZQl;->LLJJIJI:Lcom/bytedance/hox/Hox;

    iget-object v0, p0, LX/1ZQl;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
