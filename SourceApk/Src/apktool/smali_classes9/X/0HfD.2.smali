.class public final synthetic LX/0HfD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HfD;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0HfD;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p3, p0, LX/0HfD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0HfD;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0HfD;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/0HfD;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v3, p0, LX/0HfD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/0HfD;->LLJJIJIL:Z

    const-string v1, "AsyncGetLogDataRunnable@f222.com_ss_ttvideoengine_log_AsyncGetLogDataRunnable__run$___twin___$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03y0;->instance:LX/03y0;

    invoke-virtual {v0, v5, v4, v3, v2}, LX/03y0;->addMergeEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
