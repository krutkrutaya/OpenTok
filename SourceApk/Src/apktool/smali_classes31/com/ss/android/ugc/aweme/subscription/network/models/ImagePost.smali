.class public final Lcom/ss/android/ugc/aweme/subscription/network/models/ImagePost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cover:Lcom/ss/android/ugc/aweme/subscription/network/models/ImageStruct;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final images:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/network/models/ImageStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/subscription/network/models/ImageStruct;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/network/models/ImageStruct;",
            ">;",
            "Lcom/ss/android/ugc/aweme/subscription/network/models/ImageStruct;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/network/models/ImagePost;->images:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/subscription/network/models/ImagePost;->cover:Lcom/ss/android/ugc/aweme/subscription/network/models/ImageStruct;

    return-void
.end method
