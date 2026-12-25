.class public final LX/0P6J;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/10fU;

.field public final LIZIZ:LX/1N1P;

.field public final LIZJ:LX/0QnN;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/graphics/Bitmap;

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;LX/10fU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10fU;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0P6J;->LIZ:LX/10fU;

    new-instance v1, LX/1N1P;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1N1P;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v1, p0, LX/0P6J;->LIZIZ:LX/1N1P;

    new-instance v0, LX/0QnN;

    invoke-direct {v0}, LX/0QnN;-><init>()V

    iput-object v0, p0, LX/0P6J;->LIZJ:LX/0QnN;

    new-instance v0, LX/0P6l;

    invoke-direct {v0, p0, p1}, LX/0P6l;-><init>(LX/0P6J;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;)V

    iput-object v0, v1, LX/1N1P;->LJ:LX/0P6l;

    return-void
.end method
