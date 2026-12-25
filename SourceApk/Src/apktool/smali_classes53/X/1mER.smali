.class public final LX/1mER;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1mFi;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1mFi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1mER;->LL:LX/1mFi;

    iput-object p2, p0, LX/1mER;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PlayerViewComponent@ca10.startPlay$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1mER;->LL:LX/1mFi;

    iget-object v1, v0, LX/1mFi;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, LX/1mER;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1mER;->LL:LX/1mFi;

    iget-object v0, v2, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1mEw;->LJ:LX/1mFu;

    iget-object v1, v0, LX/1mFu;->LL:LX/1mEu;

    :goto_0
    sget-object v0, LX/1mEu;->PREPARED:LX/1mEu;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/1mFi;->LJJ()Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;

    move-result-object v1

    sget-object v0, LX/1mEQ;->LOADING:LX/1mEQ;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipfeed/components/single/PipStatusViewViewModel;->Ka3(LX/1mEQ;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
