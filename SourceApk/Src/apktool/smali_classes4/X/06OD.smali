.class public final LX/06OD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;)V
    .locals 0

    iput-object p1, p0, LX/06OD;->LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/06OD;->LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->onBackPressed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/06OD;->LL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLJLL:LX/04J8;

    invoke-static {v0}, LX/061P;->LIZ(LX/04J8;)V

    :cond_0
    return v1
.end method
