.class public final synthetic LX/0qtq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0qtq;->LL:J

    iput p3, p0, LX/0qtq;->LLJJIJI:I

    iput-wide p4, p0, LX/0qtq;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-wide v4, p0, LX/0qtq;->LL:J

    iget v3, p0, LX/0qtq;->LLJJIJI:I

    iget-wide v6, p0, LX/0qtq;->LLJJIJIIJIL:J

    const-string v1, "LeakWatcher@97d2.start$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0TUh;->LIZ:LX/0TUh;

    sget-object v0, LX/0TUh;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS0S0001200_23_I1;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, LY/ARunnableS0S0001200_23_I1;-><init>(IJJI)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
