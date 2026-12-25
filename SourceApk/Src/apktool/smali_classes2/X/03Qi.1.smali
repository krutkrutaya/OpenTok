.class public LX/03Qi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Qe;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Qi;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/03Qi;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/03Qi;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Afj;)LX/1CFb;
    .locals 3

    iget v2, p1, LX/0Afj;->LIZ:I

    const-string v1, "api_id"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "trigger_id"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "report_category"

    iget-object v0, p0, LX/03Qi;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "trigger_biz"

    iget-object v0, p0, LX/03Qi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    const-string v0, "0.0.1-alpha.47"

    invoke-virtual {p1, v0, v1}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Qi;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "pro"

    :cond_0
    const-string v0, "arch_version"

    invoke-virtual {p1, v1, v0}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Afj;->LIZIZ()LX/0Afq;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "cert_token"

    invoke-interface {v2, v1}, LX/0Afq;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, v1}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v1, "dfid"

    invoke-interface {v2, v1}, LX/0Afq;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, v1}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v1, "unidfid"

    invoke-interface {v2, v1}, LX/0Afq;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0, v1}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1}, LX/03Qi;->LIZIZ(LX/0Afj;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZIZ(LX/0Afj;)V
    .locals 0

    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "CommonContextHandler"

    return-object v0
.end method
