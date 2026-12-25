.class public final LX/0R1V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;)V
    .locals 0

    iput-object p1, p0, LX/0R1V;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0R1V;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0}, LX/084I;->LJJJJI()LX/0Qre;

    move-result-object v4

    iget-object v0, p0, LX/0R1V;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, p0, LX/0R1V;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/improve/channel/RepostChannel;->LLJJIJIIJIL:Landroid/os/Bundle;

    const-string v0, "event_type"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0Qre;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
