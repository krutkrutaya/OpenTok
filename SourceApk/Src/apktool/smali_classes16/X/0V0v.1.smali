.class public final LX/0V0v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UI8;",
        "LX/0UI8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UIi;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;


# direct methods
.method public constructor <init>(LX/0UIi;Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;)V
    .locals 1

    iput-object p1, p0, LX/0V0v;->LL:LX/0UIi;

    iput-object p2, p0, LX/0V0v;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/084X;

    iget-object v0, p0, LX/0V0v;->LL:LX/0UIi;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0V0v;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0UI8;

    invoke-direct {v0, v2, v1}, LX/0UI8;-><init>(LX/084X;Lcom/ss/android/ugc/aweme/feed/model/ExposedCommentInfo;)V

    return-object v0
.end method
