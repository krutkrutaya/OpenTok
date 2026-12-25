.class public final LX/0ho5;
.super LX/0Rv8;
.source "SourceFile"

# interfaces
.implements LX/0ho7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Rv8;",
        "LX/0ho7<",
        "LX/0hnH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Rv8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLILIL(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/00I3;->notifyItemChanged(I)V

    return-void
.end method

.method public final LLJJ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0hnH;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0Rv8;->LL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
