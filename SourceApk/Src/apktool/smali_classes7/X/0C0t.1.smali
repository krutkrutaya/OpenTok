.class public final LX/0C0t;
.super LX/0C0s;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C0t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C0t;

    invoke-direct {v0}, LX/0C0t;-><init>()V

    sput-object v0, LX/0C0t;->LIZ:LX/0C0t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0s;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0UMP;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "intention_check"

    return-object v0
.end method
