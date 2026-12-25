.class public final LX/1Quh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Qul;


# direct methods
.method public constructor <init>(LX/1Qul;)V
    .locals 0

    iput-object p1, p0, LX/1Quh;->LL:LX/1Qul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "CommercePhotoColorManager@28d8.preprocessedData$cacheGradientColors$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Quh;->LL:LX/1Qul;

    iget-object v0, v0, LX/1Qul;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v0, p0, LX/1Quh;->LL:LX/1Qul;

    iget v4, v0, LX/1Qul;->LJII:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    iget-object v2, p0, LX/1Quh;->LL:LX/1Qul;

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v1, v3

    mul-float/2addr v1, v0

    iget v0, v2, LX/1Qul;->LJII:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1, v5}, LX/1Qul;->LIZ(FI)LX/1Qun;

    move-result-object v2

    iget-object v0, p0, LX/1Quh;->LL:LX/1Qul;

    iget v0, v0, LX/1Qul;->LJII:I

    mul-int/2addr v0, v5

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1Quh;->LL:LX/1Qul;

    iget-object v0, v0, LX/1Qul;->LJIILL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
