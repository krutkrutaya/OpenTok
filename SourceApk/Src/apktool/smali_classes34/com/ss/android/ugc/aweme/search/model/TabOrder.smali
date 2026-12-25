.class public final Lcom/ss/android/ugc/aweme/search/model/TabOrder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final preferIndex:I
    .annotation runtime LX/03EW;
        value = "prefer_index"
    .end annotation
.end field

.field public final shouldSpecifiedInDynamicTab:I
    .annotation runtime LX/03EW;
        value = "should_specified_in_dynamic_tab"
    .end annotation
.end field

.field public final tabName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/model/TabOrder;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/TabOrder;->tabName:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/model/TabOrder;->preferIndex:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/model/TabOrder;->shouldSpecifiedInDynamicTab:I

    return-void
.end method
