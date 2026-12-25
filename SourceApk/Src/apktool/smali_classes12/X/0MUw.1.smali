.class public final LX/0MUw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cqx;


# instance fields
.field public final synthetic LL:LX/0MUp;


# direct methods
.method public constructor <init>(LX/0MUp;)V
    .locals 0

    iput-object p1, p0, LX/0MUw;->LL:LX/0MUp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iget-object v0, p0, LX/0MUw;->LL:LX/0MUp;

    invoke-virtual {v0}, LX/0MUp;->LIZ()LX/06iH;

    move-result-object v0

    invoke-virtual {v0}, LX/06iH;->clear()V

    return-void
.end method
