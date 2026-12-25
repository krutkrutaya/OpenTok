.class public final LX/0IMc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IMc;->LL:Ljava/util/List;

    iput-boolean p2, p0, LX/0IMc;->LLJJIJI:Z

    iput-object p3, p0, LX/0IMc;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "LoginMethodsRepository@22bc.saveLoginMethodsAsync$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/0H3A;->LIZIZ:LX/0H3B;

    iget-object v0, p0, LX/0IMc;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0H3B;->LIZJ(Ljava/util/List;)V

    iget-boolean v0, p0, LX/0IMc;->LLJJIJI:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    iget-object v1, p0, LX/0IMc;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H2e;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/0H3A;->LIZ:LX/0H3A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H3A;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H2f;

    const-string v2, "LoginMethodsRepository"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/0H2f;->LIZIZ(LX/0H2f;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
