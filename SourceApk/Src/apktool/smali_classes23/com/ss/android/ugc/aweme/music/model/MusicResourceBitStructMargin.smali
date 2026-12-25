.class public final Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStructMargin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final end:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end"
    .end annotation
.end field

.field public final middle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "middle"
    .end annotation
.end field

.field public final start:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "0"

    const-string v1, "8"

    const-string v0, "12"

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStructMargin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStructMargin;->start:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStructMargin;->middle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/MusicResourceBitStructMargin;->end:Ljava/lang/String;

    return-void
.end method
