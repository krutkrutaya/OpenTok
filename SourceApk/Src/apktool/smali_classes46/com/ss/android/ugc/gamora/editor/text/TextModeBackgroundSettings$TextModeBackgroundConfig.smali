.class public final Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$TextModeBackgroundConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextModeBackgroundConfig"
.end annotation


# instance fields
.field public final channelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channelName"
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v3, "textmode_bg_resource"

    const/4 v6, 0x2

    const/4 v0, 0x6

    new-array v4, v0, [Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;

    const-string v1, "bg_00.png"

    const-string v0, "buttonImage00.png"

    const-string v5, "#FFFFFFFF"

    invoke-direct {v2, v1, v5, v0}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;

    const-string v1, "bg_01.png"

    const-string v0, "buttonImage01.png"

    invoke-direct {v2, v1, v5, v0}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;

    const-string v1, "bg_02.png"

    const-string v0, "buttonImage02.png"

    invoke-direct {v2, v1, v5, v0}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v6

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;

    const-string v1, "bg_03.png"

    const-string v0, "buttonImage03.png"

    invoke-direct {v2, v1, v5, v0}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;

    const-string v1, "bg_04.png"

    const-string v0, "buttonImage04.png"

    invoke-direct {v2, v1, v5, v0}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;

    const-string v1, "bg_05.png"

    const-string v0, "buttonImage05.png"

    invoke-direct {v2, v1, v5, v0}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$TextModeBackgroundConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$BackgroundItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$TextModeBackgroundConfig;->channelName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundSettings$TextModeBackgroundConfig;->items:Ljava/util/List;

    return-void
.end method
