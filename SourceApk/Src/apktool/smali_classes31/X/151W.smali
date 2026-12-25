.class public final LX/151W;
.super LX/151N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/151N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;Z)V
    .locals 0

    invoke-direct {p0}, LX/151N;-><init>()V

    iput-object p1, p0, LX/151W;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    iput-boolean p2, p0, LX/151W;->LIZIZ:Z

    return-void
.end method
