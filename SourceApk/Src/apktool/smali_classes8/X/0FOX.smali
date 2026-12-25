.class public final LX/0FOX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BOk;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0FOX;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, LX/0FOX;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/AdMultiContentViewHolder;->LLLLLJLJLL:LX/1Rc0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Rc0;->LJFF:LX/1Rc2;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Rc2;->totalPlayTime:I

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
