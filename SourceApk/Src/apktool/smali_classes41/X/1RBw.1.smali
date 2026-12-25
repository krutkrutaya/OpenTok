.class public final LX/1RBw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

.field public final LLJJJJ:LX/1RBu;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;LX/1RBu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RBw;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1RBw;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1RBw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1RBw;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1RBw;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1RBw;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

    iput-object p7, p0, LX/1RBw;->LLJJJJ:LX/1RBu;

    return-void
.end method


# virtual methods
.method public final getAdId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RBw;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RBw;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getCallback()LX/1RBu;
    .locals 1

    iget-object v0, p0, LX/1RBw;->LLJJJJ:LX/1RBu;

    return-object v0
.end method

.method public final getCreativeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RBw;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getDislikeInfo()Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;
    .locals 1

    iget-object v0, p0, LX/1RBw;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

    return-object v0
.end method

.method public final getLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RBw;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RBw;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
