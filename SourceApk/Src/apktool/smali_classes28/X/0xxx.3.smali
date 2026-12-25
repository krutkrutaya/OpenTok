.class public final synthetic LX/0xxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xxx;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0xxx;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "XVVRejectStrategy@9ee0.run$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;->LL:Z

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/legoImpl/task/XVVRejectStrategy;->LLJJIJI:LX/04Pv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "XVV"

    invoke-static {v0}, LX/03Vl;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
