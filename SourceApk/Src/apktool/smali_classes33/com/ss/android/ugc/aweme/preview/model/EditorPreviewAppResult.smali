.class public final Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final height:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final isSameAuthor:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_same_author"
    .end annotation
.end field

.field public final previewUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preview_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final width:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;->isSameAuthor:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;->previewUrls:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;->height:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;->width:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final isSameAuthor()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/preview/model/EditorPreviewAppResult;->isSameAuthor:Ljava/lang/Boolean;

    return-object v0
.end method
