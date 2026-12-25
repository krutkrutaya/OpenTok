.class public final LX/0YVG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/0YVG;->LL:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, LX/0YVG;->LLJJIJI:J

    iput p1, p0, LX/0YVG;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0YVG;->LLJJIJIL:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "FluencyOptUtil@3a3b.postUntilIdle$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0YVG;->LL:Lkotlin/jvm/functions/Function0;

    iget-wide v2, p0, LX/0YVG;->LLJJIJI:J

    iget v0, p0, LX/0YVG;->LLJJIJIIJIL:I

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/0YVG;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {v1, v2, v3, v0, v4}, LX/07PJ;->LJFF(IJLjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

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
