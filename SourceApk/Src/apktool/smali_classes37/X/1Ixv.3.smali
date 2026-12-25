.class public final LX/1Ixv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Ixp;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Ixp;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;I)V
    .locals 0

    iput-object p1, p0, LX/1Ixv;->LL:LX/1Ixp;

    iput-object p2, p0, LX/1Ixv;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput p3, p0, LX/1Ixv;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Ixv;->LL:LX/1Ixp;

    iget-object v2, v0, LX/1Ixp;->LLJJIJIL:LX/1Ixw;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Ixv;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget v0, p0, LX/1Ixv;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v1}, LX/1Ixw;->LIZIZ(ILcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    :cond_0
    return-void
.end method
