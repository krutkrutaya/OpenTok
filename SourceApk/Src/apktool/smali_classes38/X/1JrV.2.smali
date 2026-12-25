.class public final LX/1JrV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1JRS;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "MUSIC"

    const-string v3, "GLOVE"

    const-string v2, "SMOKE"

    const-string v1, "VAULT_GLOVE"

    const-string v0, "HAMMER"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1JrV;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1JRS;

    invoke-direct {v0}, LX/1JRS;-><init>()V

    iput-object v0, p0, LX/1JrV;->LIZ:LX/1JRS;

    return-void
.end method
