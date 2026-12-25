.class public final LX/12st;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12sD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/notification/view/template/bb/BbNoticeQuickReplyQuickEmojiAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12su;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12st;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/12pE;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;II)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;->emoji:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    const/4 v0, 0x3

    :goto_0
    invoke-static {v0, v1}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12st;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZJ(IILjava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const/4 v0, 0x3

    :goto_0
    invoke-static {v0, p3}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12st;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final synthetic LLLIILIL()V
    .locals 0

    return-void
.end method

.method public final lp()V
    .locals 0

    return-void
.end method

.method public final synthetic setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method
