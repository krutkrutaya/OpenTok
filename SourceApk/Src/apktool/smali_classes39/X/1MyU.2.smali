.class public final LX/1MyU;
.super LX/00IG;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    sget-boolean v0, LX/0O7c;->LJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0O7c;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    sget v0, LX/0O7c;->LIZIZ:I

    add-int/2addr v0, p3

    sput v0, LX/0O7c;->LIZIZ:I

    return-void
.end method
