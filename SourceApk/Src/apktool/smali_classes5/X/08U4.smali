.class public final synthetic LX/08U4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/crash/cp/ShellProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/crash/cp/ShellProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08U4;->LL:Lcom/ss/android/ugc/aweme/crash/cp/ShellProvider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/08U4;->LL:Lcom/ss/android/ugc/aweme/crash/cp/ShellProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ShellProvider@1fdb.onCreateDelayed$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/crash/cp/ShellProvider;->LLJJJJ:LX/08So;

    invoke-virtual {v0, v2}, LX/08So;->LJI(LX/042J;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
