.class public final Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/InitFoundationTask;

.field public static LIZIZ:LX/030A;

.field public static LIZJ:LX/030A;

.field public static LIZLLL:LX/030A;


# direct methods
.method public static LIZ()LX/030A;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZIZ:LX/030A;

    if-nez v0, :cond_0

    sget-object v0, LX/03Km;->LIZIZ:LX/03Km;

    invoke-virtual {v0}, LX/03Km;->LIZIZ()LX/030A;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZIZ:LX/030A;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZIZ:LX/030A;

    return-object v0
.end method

.method public static LIZIZ()LX/030A;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZJ:LX/030A;

    if-nez v0, :cond_0

    sget-object v0, LX/03hl;->LIZIZ:LX/03hl;

    invoke-virtual {v0}, LX/03hl;->LIZIZ()LX/030A;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZJ:LX/030A;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZJ:LX/030A;

    return-object v0
.end method

.method public static LIZJ()LX/030A;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZ:Lcom/ss/android/ugc/aweme/InitFoundationTask;

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/InitFoundationTask;

    new-instance v1, LX/03ex;

    invoke-direct {v1}, LX/03ex;-><init>()V

    new-instance v0, LX/03f0;

    invoke-direct {v0}, LX/03f0;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/InitFoundationTask;-><init>(LX/03ex;LX/03f0;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZ:Lcom/ss/android/ugc/aweme/InitFoundationTask;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/TasksHolder;->LIZ:Lcom/ss/android/ugc/aweme/InitFoundationTask;

    return-object v0
.end method
