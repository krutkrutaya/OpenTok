.class public final LX/0xu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/vesdk/VEImageDetectUtils$IDetectImageResultWithNumListener;


# instance fields
.field public final synthetic LIZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0xu6;


# direct methods
.method public constructor <init>(LX/0yUi;LX/0xu6;)V
    .locals 0

    iput-object p1, p0, LX/0xu7;->LIZ:LX/038Z;

    iput-object p2, p0, LX/0xu7;->LIZIZ:LX/0xu6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDetectResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/0xu7;->LIZ:LX/038Z;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0xu7;->LIZIZ:LX/0xu6;

    iget-object v0, v0, LX/0xu6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xuK;

    iget-object v0, v0, LX/0xuK;->LIZ:Lcom/ss/android/vesdk/VEImageDetectUtils;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEImageDetectUtils;->stopDetectImagesContentIfNeed()V

    :cond_0
    return-void
.end method
