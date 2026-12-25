.class public final LX/0l2W;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;)V
    .locals 0

    iput-object p1, p0, LX/0l2W;->LJ:Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/0l2W;->LJ:Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;->LLJJL:LX/0lRz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_0
    add-int/lit8 v0, v1, -0x1

    if-ne p1, v0, :cond_1

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    if-eqz v1, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
