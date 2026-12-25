.class public final LX/1N1V;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJI:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0QnY;

.field public final synthetic LLJJJIL:LX/0QnL;


# direct methods
.method public constructor <init>(LX/0QnL;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;LX/0QnY;)V
    .locals 0

    iput-object p1, p0, LX/1N1V;->LLJJJIL:LX/0QnL;

    iput-object p2, p0, LX/1N1V;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1N1V;->LLJJIJI:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/1N1V;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p6, p0, LX/1N1V;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1N1V;->LLJJJ:LX/0QnY;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/1N1V;->LLJJJIL:LX/0QnL;

    iget-object v1, p0, LX/1N1V;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v2, p0, LX/1N1V;->LLJJIJI:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/1N1V;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1N1V;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1N1V;->LLJJJ:LX/0QnY;

    invoke-virtual/range {v0 .. v5}, LX/0QnL;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;LX/0QnY;)V

    return-void
.end method
