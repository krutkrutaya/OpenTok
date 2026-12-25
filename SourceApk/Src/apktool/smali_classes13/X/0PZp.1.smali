.class public abstract LX/0PZp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0Pgl;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mView:LX/0Pgl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public attachView(LX/0Pgl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PZp;->mView:LX/0Pgl;

    return-void
.end method

.method public detachView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    return-void
.end method

.method public getViewInterface()LX/0Pgl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    return-object v0
.end method
