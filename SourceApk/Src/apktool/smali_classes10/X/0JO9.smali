.class public final LX/0JO9;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JOA;

    invoke-direct {v0}, LX/0JOA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JO9;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "alog_uni"

    const-string v0, "detailfeed"

    invoke-direct {p0, v0, v1}, LX/050b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
