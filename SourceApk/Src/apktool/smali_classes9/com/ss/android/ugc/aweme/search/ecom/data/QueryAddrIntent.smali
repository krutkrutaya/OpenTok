.class public final Lcom/ss/android/ugc/aweme/search/ecom/data/QueryAddrIntent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final addrIntent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "query_addr_intent"
    .end annotation
.end field

.field public final creatorIntent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "query_addr_intent_creator"
    .end annotation
.end field

.field public final shopIntent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "query_addr_intent_shop"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/QueryAddrIntent;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/QueryAddrIntent;->addrIntent:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/QueryAddrIntent;->creatorIntent:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/QueryAddrIntent;->shopIntent:Ljava/lang/Boolean;

    return-void
.end method
