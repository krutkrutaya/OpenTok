.class public final LX/12mc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/12md;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/12md;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "Lkotlin/Unit;",
            ">;",
            "LX/12md;",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12mc;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/12mc;->LLJJIJI:LX/12md;

    iput-object p3, p0, LX/12mc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v2, p0, LX/12mc;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/12mc;->LLJJIJI:LX/12md;

    iget-object v1, v0, LX/12md;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/12mc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
