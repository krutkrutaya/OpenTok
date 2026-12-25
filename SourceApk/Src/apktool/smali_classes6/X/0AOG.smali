.class public final synthetic LX/0AOG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/ArrayList;

.field public final synthetic LLJJIJIL:LX/03DF;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/ArrayList;LX/03DF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0AOG;->LL:Z

    iput-object p2, p0, LX/0AOG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0AOG;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0AOG;->LLJJIJIL:LX/03DF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v2, p0, LX/0AOG;->LL:Z

    iget-object v0, p0, LX/0AOG;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0AOG;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v6, p0, LX/0AOG;->LLJJIJIL:LX/03DF;

    const-string v5, "BaseAttribution@cf9d.onMetricAll$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/03DL;->LIZIZ(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v6, LX/03DF;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/03DF;->LIZIZ:LX/06So;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/06So;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object v1, LX/0AQD;->Custom:LX/0AQD;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0AFC;->LIZ(Ljava/util/ArrayList;ILjava/lang/String;LX/0AQD;Z)V

    sget v0, LX/0AFC;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0AFC;->LIZJ:I

    invoke-virtual {v6}, LX/03DF;->LJIIIIZZ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/0AFC;->LIZLLL:LX/0AFE;

    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget-wide v0, v0, LX/03D7;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
