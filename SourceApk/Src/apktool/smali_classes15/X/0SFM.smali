.class public final LX/0SFM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SFN;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0SFR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0SFM;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0SFN;

    new-instance v1, LX/0SFO;

    invoke-direct {v1}, LX/0SFO;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0SFP;

    invoke-direct {v1}, LX/0SFP;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SFM;->LIZ:Ljava/util/List;

    new-instance v0, LX/0SFR;

    invoke-direct {v0}, LX/0SFR;-><init>()V

    sput-object v0, LX/0SFM;->LIZIZ:LX/0SFR;

    return-void
.end method
