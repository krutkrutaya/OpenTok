.class public final LX/0cDD;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Qo0;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Qo0;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cDD;->LL:LX/0Qo0;

    iput-object p2, p0, LX/0cDD;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/0cDD;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget-object v0, p0, LX/0cDD;->LL:LX/0Qo0;

    iget-object v2, p0, LX/0cDD;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v3, p0, LX/0cDD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0Qo0;->LIZIZ:LX/030U;

    iget-object v4, v0, LX/0Qo0;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, LX/0Qo0;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/0Qo0;->LJFF:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/030U;->LJJLI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
