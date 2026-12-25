.class public final Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final sources:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sources"
    .end annotation
.end field

.field public final useOutput:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_output"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;-><init>([Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;->sources:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;->useOutput:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final enableMic()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;->sources:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "mic"

    invoke-static {v0, v2}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final enableMusic()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/AudioGraph;->sources:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "music"

    invoke-static {v0, v2}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
