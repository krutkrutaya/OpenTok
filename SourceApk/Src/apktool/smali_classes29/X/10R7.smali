.class public final LX/10R7;
.super LX/0B1E;
.source "SourceFile"


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    new-array v0, v1, [LX/0B87;

    iput-object v0, p0, LX/10R7;->LIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/10R7;->LIZ:[LX/0B87;

    return-object v0
.end method
