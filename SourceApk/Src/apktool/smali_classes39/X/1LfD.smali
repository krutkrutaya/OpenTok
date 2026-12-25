.class public final LX/1LfD;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/1LfD;->LJ:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/1LfD;->LJ:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    return v0

    :cond_0
    return v0
.end method
