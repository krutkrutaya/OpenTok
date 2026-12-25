.class public final LX/0uJO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Fis;


# direct methods
.method public constructor <init>(LX/0Fis;)V
    .locals 0

    iput-object p1, p0, LX/0uJO;->LL:LX/0Fis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ChatListConversationDataSource@6f28.arrangePreloadAllTask$runnable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0uJO;->LL:LX/0Fis;

    iget-object v2, v3, LX/0Fis;->LIZ:LX/0FLe;

    new-instance v1, LX/0uJN;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0uJN;-><init>(LX/0Fis;LX/03z4;)V

    invoke-static {v2, v1}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
