.class public final LX/0Ysz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/service/CommentServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/service/CommentServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/service/CommentServiceImpl;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ysz;->LL:Lcom/ss/android/ugc/aweme/comment/service/CommentServiceImpl;

    iput-object p2, p0, LX/0Ysz;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0Ysz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p4, p0, LX/0Ysz;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Ysz;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Ysz;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0Ysz;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0Ysz;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0Ysz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v2, "CommentServiceImpl@82e3.diggComment$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ysz;->LL:Lcom/ss/android/ugc/aweme/comment/service/CommentServiceImpl;

    iget-object v3, p0, LX/0Ysz;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0Ysz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v5, p0, LX/0Ysz;->LLJJIJIL:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p0, LX/0Ysz;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0Ysz;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0Ysz;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0Ysz;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/comment/service/CommentServiceImpl;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ysz;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
