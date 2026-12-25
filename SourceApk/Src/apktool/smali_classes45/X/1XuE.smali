.class public final LX/1XuE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1FQ0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06XC;


# direct methods
.method public constructor <init>(LX/06XC;)V
    .locals 1

    iput-object p1, p0, LX/1XuE;->LL:LX/06XC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FQ0;)Z
    .locals 4

    iget-object v0, p0, LX/1XuE;->LL:LX/06XC;

    invoke-virtual {v0}, LX/06XC;->LIZJ()LX/0LNt;

    move-result-object v0

    instance-of v0, v0, LX/0OUK;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XuE;->LL:LX/06XC;

    invoke-virtual {v0}, LX/06XC;->LIZJ()LX/0LNt;

    move-result-object v0

    instance-of v0, v0, LX/0OUL;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1FPw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XuE;->LL:LX/06XC;

    iget-object v2, v0, LX/06XC;->LJIILJJIL:LX/0LNZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkIsTotalFinish start tag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LNZ;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1XuE;->LL:LX/06XC;

    new-instance v0, LX/0QRo;

    invoke-direct {v0, p0, v2}, LX/0QRo;-><init>(LX/1XuE;LX/05Kr;)V

    invoke-virtual {v1, v0, v3}, LX/06XC;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v0, v2, LX/05Kr;->element:Z

    return v0

    :cond_0
    return v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1FQ0;

    invoke-virtual {p0, p1}, LX/1XuE;->LIZ(LX/1FQ0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
