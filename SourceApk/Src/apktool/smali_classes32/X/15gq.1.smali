.class public final LX/15gq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0353;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;I)V
    .locals 0

    iput-object p1, p0, LX/15gq;->LIZ:LX/0353;

    iput-object p2, p0, LX/15gq;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput p3, p0, LX/15gq;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/15YH;",
            ">;)V"
        }
    .end annotation

    const-string v4, "GiftImageLoaderExperimentHelper@969a.bindImageRxJava$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/180I;

    check-cast p1, LX/08c8;

    const/16 v0, 0x9

    invoke-direct {v3, p1, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/15gq;->LIZ:LX/0353;

    iget-object v1, p0, LX/15gq;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget v0, p0, LX/15gq;->LIZJ:I

    invoke-static {v2, v1, v0, v3}, LX/15dW;->LIZIZ(LX/0353;Lcom/bytedance/android/live/base/model/ImageModel;ILX/0J13;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
