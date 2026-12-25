.class public final LX/10mi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "LX/10kQ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Fal;

    const-string v0, "code-block-start-index"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/10mi;->LIZ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "code-block-end-index"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/10mi;->LIZIZ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "code-block-scrollable"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/10mi;->LIZJ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "code-block-max-line"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/10mi;->LIZLLL:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "code-block-line-number-map"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/10mi;->LJ:LX/0Fal;

    return-void
.end method
