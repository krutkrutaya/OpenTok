.class public final Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final prefix:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "prefix"
    .end annotation
.end field

.field public final suffix:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "suffix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;->prefix:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;->suffix:Ljava/lang/Integer;

    return-void
.end method
