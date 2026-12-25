.class public final Lcom/ss/android/ugc/aweme/newselector/protocol/topentry/CreateGroupToShareHeaderProtocolFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorHeaderFactory;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "id_header_create_group_to_share"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/newselector/protocol/topentry/CreateGroupToShareHeaderProtocolFactory;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final TN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/newselector/protocol/topentry/CreateGroupToShareHeaderProtocolFactory;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final w70(LX/0vma;LX/0vqF;Ljava/lang/String;)LX/0vpv;
    .locals 2

    instance-of v1, p2, LX/0vq4;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/0vq4;

    if-eqz p2, :cond_0

    new-instance v0, LX/0vps;

    invoke-direct {v0, p1, p2}, LX/0vps;-><init>(LX/0vma;LX/0vq4;)V

    iput-object p3, v0, LX/0vpv;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
