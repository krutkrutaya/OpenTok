.class public final synthetic LX/0Bcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/TrimMemoryTask;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/TrimMemoryTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bcw;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/TrimMemoryTask;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Bcw;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/TrimMemoryTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TrimMemoryTask"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/legoImp/task/TrimMemoryTask;->LL:I

    invoke-static {v0}, LX/0BjQ;->LIZIZ(I)V

    const/4 v0, 0x0

    return-object v0
.end method
