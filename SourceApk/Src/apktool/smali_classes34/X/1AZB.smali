.class public final LX/1AZB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1B0W;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BAL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:LX/0mFV;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0nP6;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0mFV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AZB;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1AZB;->LIZIZ:LX/0mFV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1AZB;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/0RW1;
    .locals 15

    new-instance v1, LX/0RW1;

    iget-object v3, p0, LX/1AZB;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchResultPictureSrExperiment;->LIZIZ()F

    move-result v7

    const/4 v8, 0x1

    iget-object v12, p0, LX/1AZB;->LIZIZ:LX/0mFV;

    new-instance v13, LX/0oVr;

    move/from16 v2, p1

    invoke-direct {v13, p0, v2}, LX/0oVr;-><init>(LX/1AZB;I)V

    const/16 v14, 0x398

    move-object v9, v5

    move-object v10, v5

    move v11, v6

    invoke-direct/range {v1 .. v14}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    return-object v1
.end method
