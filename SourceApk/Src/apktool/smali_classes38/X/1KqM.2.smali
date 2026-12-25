.class public final LX/1KqM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KqL;


# instance fields
.field public final synthetic LIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Lwebcast/data/multi_guest_play/NoticeboardTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IOM;)V
    .locals 0

    iput-object p1, p0, LX/1KqM;->LIZ:LX/0IOL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1KqM;->LIZ:LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL(Lwebcast/data/multi_guest_play/NoticeboardTemplate;)V
    .locals 1

    iget-object v0, p0, LX/1KqM;->LIZ:LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
