.class public final LX/0DFz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BgX;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BgX;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0DFz;->LL:LX/0BgX;

    iput-object p2, p0, LX/0DFz;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0DFz;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0DFz;->LLJJIJIL:J

    iput-wide p7, p0, LX/0DFz;->LLJJJ:J

    iput p9, p0, LX/0DFz;->LLJJJIL:I

    iput-object p10, p0, LX/0DFz;->LLJJJJ:Ljava/lang/String;

    iput-object p11, p0, LX/0DFz;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v2, "DowngradeTaskReport@be13.report$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/0f7e;

    iget-object v4, p0, LX/0DFz;->LL:LX/0BgX;

    iget-object v5, p0, LX/0DFz;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, p0, LX/0DFz;->LLJJIJIIJIL:J

    iget-wide v8, p0, LX/0DFz;->LLJJIJIL:J

    iget-wide v10, p0, LX/0DFz;->LLJJJ:J

    iget v12, p0, LX/0DFz;->LLJJJIL:I

    iget-object v13, p0, LX/0DFz;->LLJJJJ:Ljava/lang/String;

    iget-object v14, p0, LX/0DFz;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct/range {v3 .. v14}, LX/0f7e;-><init>(LX/0BgX;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "DowngradeTaskReport"

    invoke-static {v0, v3}, LX/06ZZ;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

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
