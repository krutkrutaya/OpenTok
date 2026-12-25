.class public final LX/07Et;
.super LX/050b;
.source "SourceFile"


# static fields
.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/050b;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07Ex;

    invoke-direct {v0}, LX/07Ex;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Et;->LJ:LX/02zH;

    new-instance v1, LX/00X3;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    sput-object v1, LX/07Et;->LJFF:LX/00X3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "alog_uni"

    const-string v0, "cla"

    invoke-direct {p0, v0, v1}, LX/050b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
