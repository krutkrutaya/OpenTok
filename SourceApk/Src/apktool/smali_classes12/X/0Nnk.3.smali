.class public final LX/0Nnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/mediakit/medialoader/AVMDLCopyOperationListener;


# instance fields
.field public final synthetic LIZ:LX/0NoR;


# direct methods
.method public constructor <init>(LX/0NoR;)V
    .locals 0

    iput-object p1, p0, LX/0Nnk;->LIZ:LX/0NoR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCopyComplete(ZILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Nnk;->LIZ:LX/0NoR;

    iget-object v0, v0, LX/0NoR;->LJFF:LX/0NoW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0NoW;->onCopyComplete(ZILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onFileInfo(Lcom/ss/mediakit/medialoader/AVMDLFileInfo;)V
    .locals 4

    iget-object v0, p0, LX/0Nnk;->LIZ:LX/0NoR;

    iget-object v3, v0, LX/0NoR;->LJFF:LX/0NoW;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Cb3;

    invoke-direct {v2}, LX/0Cb3;-><init>()V

    iget-wide v0, p1, Lcom/ss/mediakit/medialoader/AVMDLFileInfo;->mContentLenght:J

    iput-wide v0, v2, LX/0Cb2;->LIZ:J

    iget-wide v0, p1, Lcom/ss/mediakit/medialoader/AVMDLFileInfo;->mCacheSize:J

    iput-wide v0, v2, LX/0Cb2;->LIZIZ:J

    invoke-interface {v3, v2}, LX/0NoW;->LIZ(LX/0Cb3;)V

    :cond_0
    return-void
.end method
