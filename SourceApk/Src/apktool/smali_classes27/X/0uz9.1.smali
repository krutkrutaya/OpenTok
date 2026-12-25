.class public final LX/0uz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:LX/0tiM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Eoa;LX/0tiM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0uz9;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0uz9;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0uz9;->LLJJIJIIJIL:LX/0tiM;

    iput-object p4, p0, LX/0uz9;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "IMTextLongClickUtilsKt@c6b0.customizeAction$1$invoke$$inlined$postDelayed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v3

    iget-object v4, p0, LX/0uz9;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0uz9;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v5

    iget-object v6, p0, LX/0uz9;->LLJJIJIIJIL:LX/0tiM;

    iget-object v9, p0, LX/0uz9;->LLJJIJIL:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "settable"

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->openCustomizeFragment(Ljava/lang/String;ZLX/0tiM;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
