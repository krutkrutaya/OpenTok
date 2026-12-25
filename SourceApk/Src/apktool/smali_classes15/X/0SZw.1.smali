.class public final synthetic LX/0SZw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0H54;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/0H54;JLjava/util/Map;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SZw;->LL:LX/0H54;

    iput-wide p2, p0, LX/0SZw;->LLJJIJI:J

    iput-object p4, p0, LX/0SZw;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0SZw;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, LX/0SZw;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0SZw;->LL:LX/0H54;

    iget-wide v5, p0, LX/0SZw;->LLJJIJI:J

    iget-object v0, p0, LX/0SZw;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/0SZw;->LLJJIJIL:Ljava/lang/String;

    iget v3, p0, LX/0SZw;->LLJJJ:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0H54;->LJJI(J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0}, LX/05YG;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v4, v3, v1, v0}, LX/0H54;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
