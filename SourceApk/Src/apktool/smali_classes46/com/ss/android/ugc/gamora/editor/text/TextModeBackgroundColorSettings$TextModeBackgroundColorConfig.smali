.class public final Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$TextModeBackgroundColorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextModeBackgroundColorConfig"
.end annotation


# instance fields
.field public final items:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x1

    const/4 v0, 0x6

    new-array v3, v0, [Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;

    const-string v0, "#252525"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "bg_00.png"

    const-string v4, "#FFFFFFFF"

    invoke-direct {v2, v0, v1, v4}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;

    const-string v1, "#4654D7"

    const-string v0, "#F5BAA8"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "bg_01.png"

    invoke-direct {v2, v0, v1, v4}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    aput-object v2, v3, v5

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;

    const-string v1, "#6D43B1"

    const-string v0, "#B189F3"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "bg_02.png"

    invoke-direct {v2, v0, v1, v4}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;

    const-string v1, "#FF625C"

    const-string v0, "#F4A578"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "bg_03.png"

    invoke-direct {v2, v0, v1, v4}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;

    const-string v1, "#2A3449"

    const-string v0, "#616776"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "bg_04.png"

    invoke-direct {v2, v0, v1, v4}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;

    const-string v1, "#284F37"

    const-string v0, "#788D70"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "bg_05.png"

    invoke-direct {v2, v0, v1, v4}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$TextModeBackgroundColorConfig;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$BackgroundColorItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/text/TextModeBackgroundColorSettings$TextModeBackgroundColorConfig;->items:Ljava/util/List;

    return-void
.end method
