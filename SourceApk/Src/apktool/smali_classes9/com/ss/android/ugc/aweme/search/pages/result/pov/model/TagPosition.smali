.class public final Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/TagPosition;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final tagId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tag_id"
    .end annotation
.end field

.field public final tagPosition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tag_position"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/TagPosition;->tagId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/TagPosition;->tagPosition:Ljava/lang/Integer;

    return-void
.end method
