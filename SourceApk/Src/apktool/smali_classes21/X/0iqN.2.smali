.class public final LX/0iqN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0iqM;


# direct methods
.method public constructor <init>(LX/0iqM;)V
    .locals 0

    iput-object p1, p0, LX/0iqN;->LIZ:LX/0iqM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v1, "PreviewGameContentHelper"

    const-string v0, "dispose"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iqN;->LIZ:LX/0iqM;

    iget-object v0, v0, LX/0iqM;->LJIIJJI:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    iget-object v0, p0, LX/0iqN;->LIZ:LX/0iqM;

    iget-object v0, v0, LX/0iqM;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0iqN;->LIZ:LX/0iqM;

    iget-object v1, v4, LX/0iqM;->LJIIIZ:LX/1SOU;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS128S0100000_19_I1;

    iget-object v1, p0, LX/0iqN;->LIZ:LX/0iqM;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0iqO;->LL:LX/0iqO;

    invoke-virtual {v3, v2, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, v4, LX/0iqM;->LJIIJJI:LX/08vy;

    :cond_1
    return-void
.end method
