.class public final LX/1DNi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jN;


# instance fields
.field public final synthetic LL:LX/1DNX;


# direct methods
.method public constructor <init>(LX/1DNX;)V
    .locals 0

    iput-object p1, p0, LX/1DNi;->LL:LX/1DNX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1DNi;->LL:LX/1DNX;

    iget-object v0, v2, LX/1DNX;->LJJ:LX/1DNd;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1DNd;->LJIJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1DNX;->LJJIJIIJIL:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, v3}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1DNX;->LJJIL:LX/1DvB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, v3}, LX/1DvB;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method
