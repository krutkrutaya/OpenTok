.class public final LX/1NGd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O1i;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentLinkProductAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentLinkProductAssem;)V
    .locals 0

    iput-object p1, p0, LX/1NGd;->LIZ:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentLinkProductAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V
    .locals 4

    iget-object v1, p0, LX/1NGd;->LIZ:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentLinkProductAssem;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentLinkProductAssem;->Om2(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Z)V

    iget-object v1, p0, LX/1NGd;->LIZ:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentLinkProductAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentLinkProductAssem;->LLJJIJI:LX/0Jrs;

    invoke-virtual {v0, v1}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v2, p0, LX/1NGd;->LIZ:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentLinkProductAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentLinkProductAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentLinkProductAssem;->LLJJIJI:LX/0Jrs;

    invoke-virtual {v0, v2}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    invoke-static {v1, v3}, LX/0ByI;->LJLIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method
