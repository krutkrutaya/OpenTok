.class public final Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final groupPosition:Ljava/lang/String;

.field public final innerRsDocRank:Ljava/lang/String;

.field public final isInner:Ljava/lang/String;

.field public final isPlayMusic:Ljava/lang/String;

.field public final wordsPosition:Ljava/lang/String;

.field public final wordsType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->wordsType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->isInner:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->isPlayMusic:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->groupPosition:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->wordsPosition:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->innerRsDocRank:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isInner()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->isInner:Ljava/lang/String;

    return-object v0
.end method

.method public final isPlayMusic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/RelatedSearchInflowCardMobItem;->isPlayMusic:Ljava/lang/String;

    return-object v0
.end method
