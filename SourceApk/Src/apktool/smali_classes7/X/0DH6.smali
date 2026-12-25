.class public final LX/0DH6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/ml/api/IPathAiTabRecycleListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;)V
    .locals 1

    iput-object p1, p0, LX/0DH6;->LL:Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0bsR;

    iget-object v0, p0, LX/0DH6;->LL:Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;

    invoke-direct {v1, v0}, LX/0bsR;-><init>(Lcom/ss/android/ugc/aweme/tab/tabclean/TabCleanAssem;)V

    return-object v1
.end method
