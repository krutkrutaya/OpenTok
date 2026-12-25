.class public final LX/0fW3;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/0fbx;

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(LX/0fbx;)V
    .locals 1

    iput-object p1, p0, LX/0fW3;->LJ:LX/0fbx;

    const/4 v0, 0x3

    iput v0, p0, LX/0fW3;->LJFF:I

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/0fW3;->LJ:LX/0fbx;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0fW3;->LJFF:I

    :cond_0
    return v0
.end method
