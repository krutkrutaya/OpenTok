.class public final LX/14Bm;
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Bm;->LL:Ljava/util/List;

    iput-object p2, p0, LX/14Bm;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "OclDataRepository@a36f.saveOclLoginMethodsAsync$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    iget-object v1, p0, LX/14Bm;->LL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H2e;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/0H2e;->LIZIZ:LX/0H6f;

    invoke-virtual {v0, v4}, LX/0H6f;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    iget-object v3, p0, LX/14Bm;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v3, v2

    :cond_1
    sget-object v1, LX/0H2e;->LIZ:LX/0H2f;

    const/4 v0, 0x4

    invoke-static {v1, v4, v3, v2, v0}, LX/0H2f;->LIZIZ(LX/0H2f;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
