.class public final LX/0npD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0npC;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0npR;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLX/0npC;LX/0npR;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/0npD;->LL:LX/0npC;

    iput p1, p0, LX/0npD;->LLJJIJI:I

    iput-wide p2, p0, LX/0npD;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0npD;->LLJJIJIL:LX/0npR;

    iput-object p6, p0, LX/0npD;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "LivePhotoAutoplayHandoffController@55d5.scheduleTimeout$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0npD;->LL:LX/0npC;

    iget v4, p0, LX/0npD;->LLJJIJI:I

    iget-wide v5, p0, LX/0npD;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/0npD;->LLJJIJIL:LX/0npR;

    const-string v8, "timeout"

    iget-object v9, p0, LX/0npD;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v3 .. v9}, LX/0npC;->LIZIZ(IJLX/0npR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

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
