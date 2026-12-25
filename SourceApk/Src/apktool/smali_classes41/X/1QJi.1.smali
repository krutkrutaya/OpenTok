.class public final synthetic LX/1QJi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QJi;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1QJi;->LLJJIJI:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/1QJi;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1QJi;->LLJJIJI:Ljava/util/ArrayList;

    const-string v5, "CustomAttribution@7147.reportCpu$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03DL;->LIZIZ(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget-object v2, LX/0AQD;->Custom:LX/0AQD;

    const/4 v1, 0x0

    const-string v0, "cpu_sched_event"

    invoke-static {v4, v3, v0, v2, v1}, LX/0AFC;->LIZ(Ljava/util/ArrayList;ILjava/lang/String;LX/0AQD;Z)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
