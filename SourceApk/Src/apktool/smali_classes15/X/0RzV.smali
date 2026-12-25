.class public final synthetic LX/0RzV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0H54;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(ILX/0H54;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RzV;->LL:LX/0H54;

    iput-object p3, p0, LX/0RzV;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/0RzV;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0RzV;->LLJJIJIL:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0RzV;->LL:LX/0H54;

    iget-object v4, p0, LX/0RzV;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/0RzV;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0RzV;->LLJJIJIL:Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v0, v2}, LX/0H54;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
