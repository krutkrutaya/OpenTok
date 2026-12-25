.class public final LX/0cPs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;)V
    .locals 0

    iput-object p1, p0, LX/0cPs;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [I

    iget-object v0, p0, LX/0cPs;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, p0, LX/0cPs;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;->LLJJJJLIIL:[I

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    aget v1, v3, v0

    aget v0, v5, v0

    if-ne v1, v0, :cond_0

    aget v1, v3, v2

    aget v0, v5, v2

    if-eq v1, v0, :cond_1

    :cond_0
    iput-object v5, v4, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;->LLJJJJLIIL:[I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;->Us()LX/0cPu;

    move-result-object v0

    invoke-interface {v0}, LX/0cPu;->LJI()V

    :cond_1
    return v2
.end method
