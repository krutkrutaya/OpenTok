.class public final LX/0H5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06jN;


# instance fields
.field public final synthetic LL:LX/0CeB;

.field public final synthetic LLJJIJI:LX/0FRE;


# direct methods
.method public constructor <init>(LX/0CeB;LX/0FRE;)V
    .locals 0

    iput-object p1, p0, LX/0H5d;->LL:LX/0CeB;

    iput-object p2, p0, LX/0H5d;->LLJJIJI:LX/0FRE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yl(LX/0Dfx;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/04Nl;->LJIJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04Nl;->LJIJJLI:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H5d;->LL:LX/0CeB;

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/0Ft8;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ft8;

    iget-object v0, p1, LX/0Ft8;->LIZ:Lorg/json/JSONObject;

    invoke-interface {v1, p2, v0}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0H5d;->LLJJIJI:LX/0FRE;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, p2, v0}, LX/0FRE;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0H4f;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method
