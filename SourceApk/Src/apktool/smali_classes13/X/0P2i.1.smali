.class public final synthetic LX/0P2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0H54;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(LX/0H54;JLjava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P2i;->LL:LX/0H54;

    iput-wide p2, p0, LX/0P2i;->LLJJIJI:J

    iput-object p4, p0, LX/0P2i;->LLJJIJIIJIL:Ljava/lang/String;

    iput p5, p0, LX/0P2i;->LLJJIJIL:I

    iput-object p6, p0, LX/0P2i;->LLJJJ:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0P2i;->LL:LX/0H54;

    iget-wide v5, p0, LX/0P2i;->LLJJIJI:J

    iget-object v4, p0, LX/0P2i;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/0P2i;->LLJJIJIL:I

    iget-object v2, p0, LX/0P2i;->LLJJJ:Lorg/json/JSONObject;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$4L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0H54;->LJJI(J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v4, v3, v0, v2}, LX/0H54;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
