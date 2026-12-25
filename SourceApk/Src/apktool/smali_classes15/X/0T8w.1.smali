.class public final synthetic LX/0T8w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0H4V;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(LX/0H4W;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T8w;->LL:LX/0H4V;

    iput-object p2, p0, LX/0T8w;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0T8w;->LLJJIJIIJIL:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0T8w;->LL:LX/0H4V;

    iget-object v2, p0, LX/0T8w;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0T8w;->LLJJIJIIJIL:Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TraceLogger@e3a7.d$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/0H4V;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
