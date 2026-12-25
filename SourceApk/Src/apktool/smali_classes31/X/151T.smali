.class public final LX/151T;
.super LX/151N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/151N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

.field public final LIZIZ:LX/151U;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;LX/151U;)V
    .locals 0

    invoke-direct {p0}, LX/151N;-><init>()V

    iput-object p1, p0, LX/151T;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    iput-object p2, p0, LX/151T;->LIZIZ:LX/151U;

    return-void
.end method
