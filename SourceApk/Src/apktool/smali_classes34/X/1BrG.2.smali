.class public final LX/1BrG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ti2;


# instance fields
.field public final synthetic LIZ:LX/1Bqc;


# direct methods
.method public constructor <init>(LX/1Bqc;)V
    .locals 0

    iput-object p1, p0, LX/1BrG;->LIZ:LX/1Bqc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0BIR;)V
    .locals 0

    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 4

    iget-object v0, p0, LX/1BrG;->LIZ:LX/1Bqc;

    iget-object v3, v0, LX/1Bqc;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJLLIL:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x4

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLL:J

    iput v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLLIIIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLLF:J

    :cond_0
    return-void
.end method

.method public final onPostKitCreated(LX/03GF;)V
    .locals 0

    return-void
.end method
