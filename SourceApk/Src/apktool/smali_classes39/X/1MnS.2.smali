.class public final LX/1MnS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/now/interaction/assem/CommentItem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/now/interaction/assem/CommentCell;Lcom/ss/android/ugc/now/interaction/assem/CommentItem;)V
    .locals 0

    iput-object p1, p0, LX/1MnS;->LL:Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iput-object p2, p0, LX/1MnS;->LLJJIJI:Lcom/ss/android/ugc/now/interaction/assem/CommentItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/1MnS;->LL:Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iget-object v0, p0, LX/1MnS;->LLJJIJI:Lcom/ss/android/ugc/now/interaction/assem/CommentItem;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->n6(Lcom/ss/android/ugc/now/interaction/assem/CommentItem;)V

    const/4 v0, 0x1

    return v0
.end method
