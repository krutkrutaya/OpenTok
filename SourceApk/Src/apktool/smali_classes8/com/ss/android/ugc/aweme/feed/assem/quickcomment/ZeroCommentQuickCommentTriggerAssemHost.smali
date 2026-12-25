.class public final Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentTriggerAssemHost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/IZeroCommentQuickCommentAssemHost;


# instance fields
.field public final LL:LX/03zJ;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentTriggerAssemHost;->LL:LX/03zJ;

    new-instance v0, LX/0EA7;

    invoke-direct {v0}, LX/0EA7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentTriggerAssemHost;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Pb(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0AMz;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentTriggerAssemHost;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentTriggerAssemHost;->LL:LX/03zJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentTriggerAssemHost;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03D3;

    new-instance v0, LX/0Xm7;

    check-cast p1, LX/0Xm8;

    invoke-direct {v0, p1}, LX/0Xm7;-><init>(LX/0Xm8;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
