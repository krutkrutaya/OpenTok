.class public final Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeEventReporter$SingleChangeDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeEventReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingleChangeDetail"
.end annotation


# instance fields
.field public final itemChangeCount:I

.field public itemChangeIdentity:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final listChangeCount:I

.field public listChangeIdentity:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeEventReporter$SingleChangeDetail;-><init>(IILjava/util/Set;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/Set;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeEventReporter$SingleChangeDetail;->listChangeCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeEventReporter$SingleChangeDetail;->itemChangeCount:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeEventReporter$SingleChangeDetail;->listChangeIdentity:Ljava/util/Set;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeEventReporter$SingleChangeDetail;->itemChangeIdentity:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final setItemChangeIdentity(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeEventReporter$SingleChangeDetail;->itemChangeIdentity:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public final setListChangeIdentity(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeEventReporter$SingleChangeDetail;->listChangeIdentity:Ljava/util/Set;

    return-void
.end method
