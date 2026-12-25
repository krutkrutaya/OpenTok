.class public final synthetic LX/02Df;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/00n7;

.field public final synthetic LLJJIJI:LX/010i;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/00n7;LX/010i;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Df;->LL:LX/00n7;

    iput-object p2, p0, LX/02Df;->LLJJIJI:LX/010i;

    iput-object p3, p0, LX/02Df;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p4, p0, LX/02Df;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/02Df;->LL:LX/00n7;

    iget-object v3, p0, LX/02Df;->LLJJIJI:LX/010i;

    iget-object v2, p0, LX/02Df;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v1, p0, LX/02Df;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "protocol"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0, v2}, LX/00n7;->LIZIZ(LX/010i;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
