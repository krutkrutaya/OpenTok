.class public final LX/0Ic3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;


# direct methods
.method public constructor <init>(LX/0IZu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ic3;->LIZ:LX/0IZu;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Ic3;->LIZ:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJI:LX/0IZq;

    iget-object v1, v0, LX/0IZu;->LJIJJLI:LX/0IZx;

    sget-object v0, LX/0IZx;->LOW_LATENCY:LX/0IZx;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v3}, LX/0IZq;->LJIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Ic3;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJI:LX/0IZq;

    iget-object v1, v0, LX/0IZu;->LJIJJLI:LX/0IZx;

    sget-object v0, LX/0IZx;->LOW_LATENCY:LX/0IZx;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v2}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0IZq;->LIZIZ:LX/0Ibx;

    iget-object v0, v0, LX/0Ibx;->LJJJZ:LX/0VVi;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0VVi;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stream-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method
