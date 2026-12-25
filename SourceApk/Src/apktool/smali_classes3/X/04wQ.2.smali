.class public final LX/04wQ;
.super LX/04wO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04wH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04wO<",
        "LX/04c6;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04wO;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NoticeCountFetchManager@b197.mainActivityCreateRootPageSubscriber$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04c6;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/04c6;->LIZ:LX/04Oa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/04wO;->accept(Ljava/lang/Object;)V

    sget-object v1, LX/04wH;->LJ:LX/04wS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wK;->LL:Z

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
