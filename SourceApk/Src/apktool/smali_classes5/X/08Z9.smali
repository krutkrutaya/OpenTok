.class public final LX/08Z9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/08Z9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Z9<",
            "TTTaskResult;TTContinuationResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Z9;

    invoke-direct {v0}, LX/08Z9;-><init>()V

    sput-object v0, LX/08Z9;->LIZ:LX/08Z9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "ZeroVideoViewMonitorTask@b8b4.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03rj;->LIZ:Ljava/util/Map;

    sget-object v0, LX/08x1;->LAST:LX/08x1;

    invoke-virtual {v0}, LX/08x1;->getCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03rj;->LJI(ILjava/util/Map;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
