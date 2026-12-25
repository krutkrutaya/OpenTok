.class public final Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final bgBasicColor:Ljava/lang/String;

.field public final bgUrl:Ljava/lang/String;

.field public final bgUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final botId:Ljava/lang/Long;

.field public final botName:Ljava/lang/String;

.field public final shareHashtag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shareText:Ljava/lang/String;

.field public final shareTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-string v2, ""

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->botId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->botName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->bgUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->bgUrls:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->bgBasicColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->shareTitle:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->shareText:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->shareHashtag:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getBgBasicColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->bgBasicColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->bgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBgUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->bgUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getBotId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->botId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBotName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->botName:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareHashtag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->shareHashtag:Ljava/util/List;

    return-object v0
.end method

.method public final getShareText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->shareText:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoBotShareInfo;->shareTitle:Ljava/lang/String;

    return-object v0
.end method
