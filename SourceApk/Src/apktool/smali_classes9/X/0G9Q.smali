.class public final LX/0G9Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jN;


# instance fields
.field public final synthetic LL:LX/03GF;


# direct methods
.method public constructor <init>(LX/03GF;)V
    .locals 0

    iput-object p1, p0, LX/0G9Q;->LL:LX/03GF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0G9Q;->LL:LX/03GF;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p2, v0}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method
