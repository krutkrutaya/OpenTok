.class public final LX/0eYC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

.field public final synthetic LLJJIJI:LX/01de;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/0eYC;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iput-object p2, p0, LX/0eYC;->LLJJIJI:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 2

    iget-object v0, p0, LX/0eYC;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/stage/ClosetStageAssem;->LLLF:LX/0eY7;

    sget-object v0, LX/0eY7;->LL:LX/0eY7;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0eYC;->LLJJIJI:LX/01de;

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eYC;->LLJJIJI:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_0
    return-void
.end method
