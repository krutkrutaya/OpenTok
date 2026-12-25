.class public final Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStructIconSize;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final height:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final width:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "28"

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStructIconSize;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStructIconSize;->width:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStructIconSize;->height:Ljava/lang/String;

    return-void
.end method
