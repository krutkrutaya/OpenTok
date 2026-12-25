.class public final synthetic LX/0DX4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/07Qk;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:Lorg/json/JSONObject;

.field public final synthetic LLJJJIL:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(ZLX/07Qk;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0DX4;->LL:Z

    iput-object p2, p0, LX/0DX4;->LLJJIJI:LX/07Qk;

    const-string v0, "pumbaa_standard_event"

    iput-object v0, p0, LX/0DX4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0DX4;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object p4, p0, LX/0DX4;->LLJJJ:Lorg/json/JSONObject;

    iput-object p5, p0, LX/0DX4;->LLJJJIL:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v6, p0, LX/0DX4;->LL:Z

    iget-object v5, p0, LX/0DX4;->LLJJIJI:LX/07Qk;

    iget-object v0, p0, LX/0DX4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0DX4;->LLJJIJIL:Lorg/json/JSONObject;

    iget-object v3, p0, LX/0DX4;->LLJJJ:Lorg/json/JSONObject;

    iget-object v1, p0, LX/0DX4;->LLJJJIL:Lorg/json/JSONObject;

    const-string v2, "EventReports@9ed8.report$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez v6, :cond_1

    :try_start_0
    invoke-interface {v5, v0, v4, v3, v1}, LX/07Qk;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-boolean v0, LX/07Qw;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
