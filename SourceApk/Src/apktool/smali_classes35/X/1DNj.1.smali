.class public final LX/1DNj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jN;


# instance fields
.field public final synthetic LL:LX/1DH5;


# direct methods
.method public constructor <init>(LX/1DH5;)V
    .locals 0

    iput-object p1, p0, LX/1DNj;->LL:LX/1DH5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1DNj;->LL:LX/1DH5;

    iget-object v0, v0, LX/1DH5;->LIZ:LX/1DvB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, v1}, LX/1DvB;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method
