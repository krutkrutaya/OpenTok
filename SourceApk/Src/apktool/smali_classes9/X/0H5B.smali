.class public abstract LX/0H5B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H5A;


# instance fields
.field public access:LX/0H5Q;

.field public final contextProviderFactory:LX/0Bvg;

.field public needCallback:Z


# direct methods
.method public constructor <init>(LX/0Bvg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H5B;->contextProviderFactory:LX/0Bvg;

    sget-object v0, LX/0H5Q;->PRIVATE:LX/0H5Q;

    iput-object v0, p0, LX/0H5B;->access:LX/0H5Q;

    return-void
.end method


# virtual methods
.method public getAccess()LX/0H5Q;
    .locals 1

    iget-object v0, p0, LX/0H5B;->access:LX/0H5Q;

    return-object v0
.end method

.method public final getContextProviderFactory()LX/0Bvg;
    .locals 1

    iget-object v0, p0, LX/0H5B;->contextProviderFactory:LX/0Bvg;

    return-object v0
.end method

.method public getNeedCallback()Z
    .locals 1

    iget-boolean v0, p0, LX/0H5B;->needCallback:Z

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setAccess(LX/0H5Q;)V
    .locals 0

    iput-object p1, p0, LX/0H5B;->access:LX/0H5Q;

    return-void
.end method

.method public setNeedCallback(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0H5B;->needCallback:Z

    return-void
.end method
