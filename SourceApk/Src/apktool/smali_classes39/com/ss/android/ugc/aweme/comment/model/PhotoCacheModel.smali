.class public final Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public final transient intent:Landroid/content/Intent;

.field public final outPage:Ljava/lang/String;

.field public final panelSessionCode:I

.field public final requestCode:I

.field public final resultCode:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;IILjava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;->intent:Landroid/content/Intent;

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;->requestCode:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;->resultCode:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;->data:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;->outPage:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/comment/model/PhotoCacheModel;->panelSessionCode:I

    return-void
.end method
