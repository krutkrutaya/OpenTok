.class public final LX/0QUr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ml/impl/SmartFeedAdUIServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ml/impl/SmartFeedAdUIServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0QUr;->LL:Lcom/ss/android/ugc/aweme/ml/impl/SmartFeedAdUIServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "SmartFeedAdUIServiceImpl@b7a3.startSmartAdUIJudge$1$onResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QUr;->LL:Lcom/ss/android/ugc/aweme/ml/impl/SmartFeedAdUIServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ml/impl/SmartFeedAdUIServiceImpl;->LIZLLL:Ljava/lang/String;

    const-string v0, "use_last_predict_label"

    invoke-static {v0, v1}, LX/07Hd;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
