.class public final LX/04wS;
.super LX/04wK;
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
        "LX/04wK<",
        "LX/04Oa;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04wK;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "NoticeCountFetchManager@b197.mainActivityResumeRootPageSubscriber$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/04wK;->accept(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
