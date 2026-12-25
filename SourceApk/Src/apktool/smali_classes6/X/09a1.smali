.class public final synthetic LX/09a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09a1;->LL:Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/09a1;->LL:Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ExportedShellProvider@db70.onCreateDelayed$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/crash/cp/ExportedShellProvider;->LLJJJIL:LX/08So;

    invoke-virtual {v0, v2}, LX/08So;->LJI(LX/042J;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
