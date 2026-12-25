.class public final LX/0mJs;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/032S;

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(ILX/032S;)V
    .locals 0

    iput-object p2, p0, LX/0mJs;->LJ:LX/032S;

    iput p1, p0, LX/0mJs;->LJFF:I

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 3

    iget-object v0, p0, LX/0mJs;->LJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0mJs;->LJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getHeaderCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget v0, p0, LX/0mJs;->LJFF:I

    return v0

    :cond_0
    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v1

    if-lt p1, v0, :cond_1

    iget v0, p0, LX/0mJs;->LJFF:I

    return v0

    :cond_1
    sub-int/2addr p1, v1

    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0JSv;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0mJs;->LJFF:I

    return v0

    :cond_2
    instance-of v0, v1, LX/0mMt;

    if-eqz v0, :cond_3

    check-cast v1, LX/0mMt;

    iget-object v1, v1, LX/0mMt;->LLJJJJJIL:LX/0mMr;

    sget-object v0, LX/0mMr;->DATE_TITLE:LX/0mMr;

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/0mJs;->LJFF:I

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
