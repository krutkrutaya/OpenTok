.class public final synthetic LX/0VBB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0I9Q;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(LX/0I9Q;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VBB;->LL:LX/0I9Q;

    iput-object p2, p0, LX/0VBB;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0VBB;->LLJJIJIIJIL:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0VBB;->LL:LX/0I9Q;

    iget-object v2, p0, LX/0VBB;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0VBB;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v0, "VideoPlayStopEvent@29d6.sendVideoPlayStopInfo$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0I9Q;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
