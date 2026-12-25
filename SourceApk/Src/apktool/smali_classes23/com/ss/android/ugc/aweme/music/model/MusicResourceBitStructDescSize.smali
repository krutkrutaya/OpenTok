.class public final Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStructDescSize;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final maxSize:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_size"
    .end annotation
.end field

.field public final minSize:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "min_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "15"

    const-string v0, "12"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStructDescSize;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStructDescSize;->maxSize:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStructDescSize;->minSize:Ljava/lang/String;

    return-void
.end method
