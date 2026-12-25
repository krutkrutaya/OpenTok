.class public final LX/0oQS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/0oQS;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:LX/0oM5;

.field public LLJL:LX/0oLo;

.field public LLJLIL:LX/0oP1;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:I

.field public LLJLLL:LX/0oM6;

.field public LLJZ:Z

.field public final LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILX/0oM5;IZ)V
    .locals 7

    const/4 v5, 0x1

    move v6, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0oQS;-><init>(IILX/0oM5;IZZ)V

    return-void
.end method

.method public constructor <init>(IILX/0oM5;IZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, LX/0oQS;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oQS;->LLJJJIL:Z

    iput v1, p0, LX/0oQS;->LLJJL:I

    iput-boolean v0, p0, LX/0oQS;->LLJZ:Z

    iput p1, p0, LX/0oQS;->LL:I

    iput p2, p0, LX/0oQS;->LLJJIJI:I

    iput-object p3, p0, LX/0oQS;->LLJJLIIIJLLLLLLLZ:LX/0oM5;

    if-nez p6, :cond_0

    const/4 p4, -0x1

    :cond_0
    iput p4, p0, LX/0oQS;->LLJLLIL:I

    iput-boolean p5, p0, LX/0oQS;->LLJJJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oQS;->LLJJJJ:Z

    iput-boolean p6, p0, LX/0oQS;->LLJZIJLIL:Z

    iput-boolean v0, p0, LX/0oQS;->LLJJJJJIL:Z

    return-void
.end method

.method public constructor <init>(ILX/0oM5;IZZ)V
    .locals 7

    const/4 v2, -0x1

    move v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0oQS;-><init>(IILX/0oM5;IZZ)V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0oQS;
    .locals 7

    new-instance v1, LX/0oQS;

    iget v2, p0, LX/0oQS;->LL:I

    iget v3, p0, LX/0oQS;->LLJJIJI:I

    iget-object v4, p0, LX/0oQS;->LLJJLIIIJLLLLLLLZ:LX/0oM5;

    iget v5, p0, LX/0oQS;->LLJLLIL:I

    iget-boolean v6, p0, LX/0oQS;->LLJZIJLIL:Z

    invoke-direct/range {v1 .. v6}, LX/0oQS;-><init>(IILX/0oM5;IZ)V

    iget-object v0, p0, LX/0oQS;->LLJJJ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iput-object v0, v1, LX/0oQS;->LLJJJ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget v0, p0, LX/0oQS;->LLJJIJIIJIL:I

    iput v0, v1, LX/0oQS;->LLJJIJIIJIL:I

    iget v0, p0, LX/0oQS;->LLJJIJIL:I

    iput v0, v1, LX/0oQS;->LLJJIJIL:I

    iget-boolean v0, p0, LX/0oQS;->LLJJJIL:Z

    iput-boolean v0, v1, LX/0oQS;->LLJJJIL:Z

    iget-boolean v0, p0, LX/0oQS;->LLJJJJ:Z

    iput-boolean v0, v1, LX/0oQS;->LLJJJJ:Z

    iget-boolean v0, p0, LX/0oQS;->LLJLILLLLZIIL:Z

    iput-boolean v0, v1, LX/0oQS;->LLJLILLLLZIIL:Z

    iget-boolean v0, p0, LX/0oQS;->LLJLL:Z

    iput-boolean v0, v1, LX/0oQS;->LLJLL:Z

    iget-boolean v0, p0, LX/0oQS;->LLJZ:Z

    iput-boolean v0, v1, LX/0oQS;->LLJZ:Z

    iget-object v0, p0, LX/0oQS;->LLJLLL:LX/0oM6;

    iput-object v0, v1, LX/0oQS;->LLJLLL:LX/0oM6;

    iget-object v0, p0, LX/0oQS;->LLJL:LX/0oLo;

    iput-object v0, v1, LX/0oQS;->LLJL:LX/0oLo;

    iget-object v0, p0, LX/0oQS;->LLJLIL:LX/0oP1;

    iput-object v0, v1, LX/0oQS;->LLJLIL:LX/0oP1;

    iget-boolean v0, p0, LX/0oQS;->LLJJJJJIL:Z

    iput-boolean v0, v1, LX/0oQS;->LLJJJJJIL:Z

    iget v0, p0, LX/0oQS;->LLJJL:I

    iput v0, v1, LX/0oQS;->LLJJL:I

    iget-boolean v0, p0, LX/0oQS;->LLJJJJLIIL:Z

    iput-boolean v0, v1, LX/0oQS;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/0oQS;->LLLF:Ljava/lang/String;

    iput-object v0, v1, LX/0oQS;->LLLF:Ljava/lang/String;

    return-object v1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0oQS;->LIZJ()LX/0oQS;

    move-result-object v0

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0oQS;

    iget v1, p0, LX/0oQS;->LL:I

    iget v0, p1, LX/0oQS;->LL:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0oQS;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/0oQS;

    iget v1, p0, LX/0oQS;->LL:I

    iget v0, p1, LX/0oQS;->LL:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0oQS;->LLJJIJI:I

    iget v0, p1, LX/0oQS;->LLJJIJI:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0oQS;->LLJLLIL:I

    iget v0, p1, LX/0oQS;->LLJLLIL:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0oQS;->LLJJIJIIJIL:I

    iget v0, p1, LX/0oQS;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0oQS;->LLJJIJIL:I

    iget v0, p1, LX/0oQS;->LLJJIJIL:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0oQS;->LLJJJIL:Z

    iget-boolean v0, p1, LX/0oQS;->LLJJJIL:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0oQS;->LLJJJJ:Z

    iget-boolean v0, p1, LX/0oQS;->LLJJJJ:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0oQS;->LLJJJ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v0, p1, LX/0oQS;->LLJJJ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0oQS;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/0oQS;->LLJJJJJIL:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0oQS;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/0oQS;->LLJJJJLIIL:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0oQS;->LLLF:Ljava/lang/String;

    iget-object v0, p1, LX/0oQS;->LLLF:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0oQS;->LL:I

    return v0
.end method
