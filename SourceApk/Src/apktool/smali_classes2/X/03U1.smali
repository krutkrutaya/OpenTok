.class public final LX/03U1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/user/UserStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03U1;->LIZ:Ljava/lang/String;

    new-instance v0, LX/04Sr;

    invoke-direct {v0, p0}, LX/04Sr;-><init>(LX/03U1;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03U1;->LIZIZ:LX/02zH;

    new-instance v0, LX/04St;

    invoke-direct {v0, p0}, LX/04St;-><init>(LX/03U1;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03U1;->LIZJ:LX/02zH;

    new-instance v0, LX/04Su;

    invoke-direct {v0, p0}, LX/04Su;-><init>(LX/03U1;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03U1;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04Tw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/04Tw<",
            "Lcom/ss/android/ugc/aweme/user/UserStore$AccountUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03U1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Tw;

    return-object v0
.end method

.method public final LIZIZ()LX/04Tw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/04Tw<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03U1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Tw;

    return-object v0
.end method

.method public final LIZJ()LX/04Tw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/04Tw<",
            "Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03U1;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Tw;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-virtual {p0}, LX/03U1;->LIZIZ()LX/04Tw;

    move-result-object v0

    invoke-virtual {v0}, LX/04Tw;->LIZ()V

    invoke-virtual {p0}, LX/03U1;->LIZ()LX/04Tw;

    move-result-object v0

    invoke-virtual {v0}, LX/04Tw;->LIZ()V

    invoke-virtual {p0}, LX/03U1;->LIZJ()LX/04Tw;

    move-result-object v0

    invoke-virtual {v0}, LX/04Tw;->LIZ()V

    return-void
.end method
