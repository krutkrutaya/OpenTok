.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/model/UnselectedUserStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final chatType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "chat_type"
    .end annotation
.end field

.field public final followStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "follow_status"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final rankNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "rank_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/model/UnselectedUserStruct;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/model/UnselectedUserStruct;->chatType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/model/UnselectedUserStruct;->rankNum:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/model/UnselectedUserStruct;->followStatus:Ljava/lang/Integer;

    return-void
.end method
