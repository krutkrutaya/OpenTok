.class public final LX/0fot;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;)V
    .locals 1

    iput-object p1, p0, LX/0fot;->LL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0fot;->LL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f01009f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    iget-object v0, p0, LX/0fot;->LL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    iget-object v0, p0, LX/0fot;->LL:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;->mt()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
