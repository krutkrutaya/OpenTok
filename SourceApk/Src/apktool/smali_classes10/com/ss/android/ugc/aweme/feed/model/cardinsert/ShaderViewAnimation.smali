.class public final Lcom/ss/android/ugc/aweme/feed/model/cardinsert/ShaderViewAnimation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public String:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "time_offset"
    .end annotation
.end field

.field public speed:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "speed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/ShaderViewAnimation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/ShaderViewAnimation;->speed:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/ShaderViewAnimation;->String:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getSpeed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/ShaderViewAnimation;->speed:Ljava/lang/String;

    return-object v0
.end method

.method public final getString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/ShaderViewAnimation;->String:Ljava/lang/String;

    return-object v0
.end method

.method public final setSpeed(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/ShaderViewAnimation;->speed:Ljava/lang/String;

    return-void
.end method

.method public final setString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/ShaderViewAnimation;->String:Ljava/lang/String;

    return-void
.end method
