.class public final LX/1Vqx;
.super LX/0CAi;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/lynx/canvas/player/PlayerContext;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/player/PlayerContext;)V
    .locals 0

    iput-object p1, p0, LX/1Vqx;->LIZ:Lcom/lynx/canvas/player/PlayerContext;

    invoke-direct {p0}, LX/0CAi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)LX/1Vqz;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/1Vqz;"
        }
    .end annotation

    new-instance v2, LX/1Vro;

    iget-object v0, p0, LX/1Vqx;->LIZ:Lcom/lynx/canvas/player/PlayerContext;

    iget-object v1, v0, Lcom/lynx/canvas/player/PlayerContext;->LJFF:Landroid/content/Context;

    iget-object v0, v0, Lcom/lynx/canvas/player/PlayerContext;->LIZJ:Lcom/lynx/canvas/KryptonApp;

    invoke-direct {v2, v1, v0}, LX/1Vro;-><init>(Landroid/content/Context;Lcom/lynx/canvas/KryptonApp;)V

    return-object v2
.end method
