.class public final synthetic LX/0pjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0H54;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0H54;JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pjn;->LL:LX/0H54;

    iput-wide p2, p0, LX/0pjn;->LLJJIJI:J

    iput-object p4, p0, LX/0pjn;->LLJJIJIIJIL:Ljava/lang/String;

    iput p5, p0, LX/0pjn;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0pjn;->LL:LX/0H54;

    iget-wide v0, p0, LX/0pjn;->LLJJIJI:J

    iget-object v4, p0, LX/0pjn;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/0pjn;->LLJJIJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0H54;->LJJI(J)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0H54;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
