.class public abstract LX/0OS0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/03GB;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mExtendable:LX/03GB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mExtendableContext:LX/1PUe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExtendable()LX/03GB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0OS0;->mExtendable:LX/03GB;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OS0;->getExtension()LX/0OS3;

    move-result-object v0

    invoke-virtual {v0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GB;

    iput-object v0, p0, LX/0OS0;->mExtendable:LX/03GB;

    :cond_0
    iget-object v0, p0, LX/0OS0;->mExtendable:LX/03GB;

    return-object v0
.end method

.method public getExtendableContext()LX/1PUe;
    .locals 1

    iget-object v0, p0, LX/0OS0;->mExtendableContext:LX/1PUe;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0OS0;->getExtension()LX/0OS3;

    move-result-object v0

    iget-object v0, v0, LX/0OS3;->mContext:LX/1PUe;

    iput-object v0, p0, LX/0OS0;->mExtendableContext:LX/1PUe;

    :cond_0
    iget-object v0, p0, LX/0OS0;->mExtendableContext:LX/1PUe;

    return-object v0
.end method

.method public abstract getExtension()LX/0OS3;
.end method
