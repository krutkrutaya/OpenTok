.class public final LX/0Mqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/0Mqo;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v5, "PreloadStatics@8b16.reportBSRIfNeed$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v3, p0, LX/0Mqo;->LL:J

    sget-object v0, LX/03rs;->LJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v3, p0, LX/0Mqo;->LL:J

    const-wide/16 v1, 0x4e20

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    new-instance v6, LX/0Aji;

    sget-object v7, LX/0Ae4;->INBOX:LX/0Ae4;

    sget-object v8, LX/0AgS;->INBOX_SECTION_TTI_TIME:LX/0AgS;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x1c

    invoke-direct/range {v6 .. v12}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v6}, LX/0BC3;->LIZ(LX/0Aji;)V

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
