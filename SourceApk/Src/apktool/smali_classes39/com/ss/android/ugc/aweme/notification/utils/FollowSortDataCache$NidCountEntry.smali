.class public final Lcom/ss/android/ugc/aweme/notification/utils/FollowSortDataCache$NidCountEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/notification/utils/FollowSortDataCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NidCountEntry"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final count:I

.field public final nid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/utils/FollowSortDataCache$NidCountEntry;->nid:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/notification/utils/FollowSortDataCache$NidCountEntry;->count:I

    return-void
.end method
