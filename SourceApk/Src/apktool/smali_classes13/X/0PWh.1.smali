.class public final LX/0PWh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0PWh;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iput-object p4, p0, LX/0PWh;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/0PWh;->LLJJIJIIJIL:I

    iput p2, p0, LX/0PWh;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/0PWh;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0PWh;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iget v1, p0, LX/0PWh;->LLJJIJIIJIL:I

    iget v0, p0, LX/0PWh;->LLJJIJIL:I

    invoke-static {v1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->wu(IILcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PWh;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLIL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v6, p0, LX/0PWh;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLIL:J

    sub-long/2addr v2, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLILZ:Ljava/lang/String;

    invoke-static {v6, v2, v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->Cu(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;JLjava/lang/String;)V

    iget-object v0, p0, LX/0PWh;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;

    iput-wide v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/VideoQuickCommentAssem;->LLLIL:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
