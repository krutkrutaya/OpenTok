.class public final LX/1Kqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kqd;


# instance fields
.field public final synthetic LIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateSaveResponse$ResponseData;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateSaveResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IOM;Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, LX/1Kqm;->LIZ:LX/0IOL;

    iput-object p2, p0, LX/1Kqm;->LIZIZ:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1Kqm;->LIZ:LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/1Kqm;->LIZ:LX/0IOL;

    iget-object v0, p0, LX/1Kqm;->LIZIZ:Lkotlin/Pair;

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
