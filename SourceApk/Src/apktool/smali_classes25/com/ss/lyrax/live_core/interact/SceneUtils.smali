.class public final Lcom/ss/lyrax/live_core/interact/SceneUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/lyrax/live_core/interact/SceneUtils$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/live_core/interact/SceneUtils$Companion;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/SceneUtils$Companion;-><init>()V

    sput-object v0, Lcom/ss/lyrax/live_core/interact/SceneUtils;->Companion:Lcom/ss/lyrax/live_core/interact/SceneUtils$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final linkMicScene2LiveScene(Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;)LX/0pH5;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/SceneUtils;->Companion:Lcom/ss/lyrax/live_core/interact/SceneUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/lyrax/live_core/interact/SceneUtils$Companion;->linkMicScene2LiveScene(Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;)LX/0pH5;

    move-result-object v0

    return-object v0
.end method
