.class public final LX/1QYV;
.super LX/0OS1;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QYW;


# direct methods
.method public constructor <init>(LX/1QYW;)V
    .locals 0

    iput-object p1, p0, LX/1QYV;->LL:LX/1QYW;

    invoke-direct {p0}, LX/0OS1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJ(IIZZ)V
    .locals 2

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0OS0;->getExtendable()LX/03GB;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, LX/0OS1;->LJJJJ(IIZZ)V

    return-void
.end method

.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QYV;->LL:LX/1QYW;

    return-object v0
.end method
