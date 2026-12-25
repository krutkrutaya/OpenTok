.class public final Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/FriendPostBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public allRead:Z

.field public final aweme:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aweme_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public priority:I

.field public final uid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/FriendPostBean;->uid:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/FriendPostBean;->aweme:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/FriendPostBean;->allRead:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/FriendPostBean;->priority:I

    return-void
.end method


# virtual methods
.method public final setAllRead(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/FriendPostBean;->allRead:Z

    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/FriendPostBean;->priority:I

    return-void
.end method
