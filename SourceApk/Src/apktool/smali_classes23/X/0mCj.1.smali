.class public final synthetic LX/0mCj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0M1B;

.field public final synthetic LLJJIJI:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0M1B;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mCj;->LL:LX/0M1B;

    iput-object p2, p0, LX/0mCj;->LLJJIJI:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0mCj;->LL:LX/0M1B;

    iget-object v1, v0, LX/0mCj;->LLJJIJI:[Ljava/lang/Object;

    iget-object v4, v2, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    iget v5, v2, LX/0M1B;->LL:I

    iget-object v0, v2, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-wide/16 v8, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v0, 0x5

    aget-object v11, v1, v0

    check-cast v11, Ljava/lang/String;

    iget v12, v2, LX/0M1B;->LLJJJJ:I

    iget v13, v2, LX/0M1B;->LLJJJJJIL:I

    const/4 v14, 0x1

    iget-object v15, v2, LX/0M1B;->LLJLLL:Ljava/lang/String;

    const/16 v16, 0x0

    const-wide/16 v6, -0x1

    move v10, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-virtual/range {v2 .. v19}, LX/0M1B;->LJIJJ(ZLjava/lang/String;IJJILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IZZ)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    goto :goto_0
.end method
