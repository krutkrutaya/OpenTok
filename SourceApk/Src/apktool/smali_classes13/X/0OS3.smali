.class public abstract LX/0OS3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03GB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03GB;"
    }
.end annotation


# static fields
.field public static sCreateHelper:LX/1Pw0;


# instance fields
.field public mContext:LX/1PUe;

.field public mEnv:LX/1Pvy;

.field public mIsApprove:Z

.field public mIsApproveDefault:Z

.field public mIsEnable:Z

.field public mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pw0;

    invoke-direct {v0}, LX/1Pw0;-><init>()V

    sput-object v0, LX/0OS3;->sCreateHelper:LX/1Pw0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OS3;->mIsEnable:Z

    iput-boolean v0, p0, LX/0OS3;->mIsApprove:Z

    return-void
.end method


# virtual methods
.method public afterCreateExtendable()V
    .locals 1

    iget-boolean v0, p0, LX/0OS3;->mIsApprove:Z

    iput-boolean v0, p0, LX/0OS3;->mIsApproveDefault:Z

    return-void
.end method

.method public getApproveDefault()Z
    .locals 1

    iget-boolean v0, p0, LX/0OS3;->mIsApproveDefault:Z

    return v0
.end method

.method public getContext()LX/1PUe;
    .locals 1

    iget-object v0, p0, LX/0OS3;->mContext:LX/1PUe;

    return-object v0
.end method

.method public getExtendable()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0OS3;->mContext:LX/1PUe;

    check-cast v0, LX/1Pvw;

    iget-object v0, v0, LX/1Pvw;->LIZIZ:LX/03G9;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OS3;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public init(LX/1Pvy;)V
    .locals 0

    iput-object p1, p0, LX/0OS3;->mEnv:LX/1Pvy;

    return-void
.end method

.method public initMatchable(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OS3;->mName:Ljava/lang/String;

    return-void
.end method

.method public isApprove()Z
    .locals 1

    iget-boolean v0, p0, LX/0OS3;->mIsApprove:Z

    return v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, LX/0OS3;->mIsEnable:Z

    return v0
.end method

.method public isMatchable()Z
    .locals 1

    iget-object v0, p0, LX/0OS3;->mName:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract onCreateExtendable(LX/1Pw0;)V
.end method

.method public onDestroyExtendable()V
    .locals 0

    return-void
.end method

.method public register(Ljava/lang/String;LX/0OS0;)V
    .locals 2

    iget-object v1, p0, LX/0OS3;->mContext:LX/1PUe;

    const/16 v0, 0x1f40

    invoke-static {v1, p1, p2, v0}, LX/1Pw4;->LIZJ(LX/1PUe;Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method

.method public register(Ljava/lang/String;LX/0OS0;I)V
    .locals 1

    iget-object v0, p0, LX/0OS3;->mContext:LX/1PUe;

    invoke-static {v0, p1, p2, p3}, LX/1Pw4;->LIZJ(LX/1PUe;Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method

.method public setApprove(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0OS3;->mIsApprove:Z

    return-void
.end method

.method public setContext(LX/1PUe;)V
    .locals 0

    iput-object p1, p0, LX/0OS3;->mContext:LX/1PUe;

    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0OS3;->mIsEnable:Z

    return-void
.end method
