.class public final LX/1N5K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nsA;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0JtK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;Ljava/lang/String;LX/0JtK;)V
    .locals 0

    iput-object p1, p0, LX/1N5K;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iput-object p2, p0, LX/1N5K;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1N5K;->LIZJ:LX/0JtK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1N5K;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iget-object v1, p0, LX/1N5K;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0JtK;->CREATE_IMAGE:LX/0JtK;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->du(Ljava/lang/String;LX/0JtK;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1N5K;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iget-object v1, p0, LX/1N5K;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1N5K;->LIZJ:LX/0JtK;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->du(Ljava/lang/String;LX/0JtK;)V

    return-void
.end method
