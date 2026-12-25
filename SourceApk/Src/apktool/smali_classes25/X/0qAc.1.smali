.class public final LX/0qAc;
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
        "LX/04Oq;",
        ">;"
    }
.end annotation


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NoticeCountFetchManager@b197.mainActivityCreateSubscriber$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oq;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/04Oq;->LIZ:Landroid/app/Activity;

    :goto_0
    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/04wO;->accept(Ljava/lang/Object;)V

    sget-object v1, LX/04wH;->LIZJ:LX/04wM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wK;->LL:Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
