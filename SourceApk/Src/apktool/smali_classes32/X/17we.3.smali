.class public final LX/17we;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SzA;


# instance fields
.field public final synthetic LIZ:LX/17wd;

.field public final synthetic LIZIZ:LX/17wF;


# direct methods
.method public constructor <init>(LX/17wd;LX/17wF;)V
    .locals 0

    iput-object p1, p0, LX/17we;->LIZ:LX/17wd;

    iput-object p2, p0, LX/17we;->LIZIZ:LX/17wF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 7

    iget-object v6, p0, LX/17we;->LIZ:LX/17wd;

    iget-wide v4, v6, LX/17wd;->LJJLIIIJJI:J

    sub-long/2addr v4, p1

    const-wide/16 v1, 0x1f4

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, v6, LX/17wd;->LJJLIIIJILLIZJL:J

    sub-long/2addr v2, v4

    iget-object v1, v6, LX/17wP;->LJIJJ:LX/035k;

    iget-object v0, p0, LX/17we;->LIZIZ:LX/17wF;

    iget v0, v0, LX/17wF;->LJIIIZ:I

    invoke-static {v0, v2, v3}, LX/17wd;->LJJIJIIJI(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onFinish()V
    .locals 0

    return-void
.end method
