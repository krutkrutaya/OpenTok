.class public final LX/01Iq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/01Ik;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/01xh;


# direct methods
.method public constructor <init>(LX/01xh;LX/01xg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/01Iq;->LLJJIJIIJIL:LX/01xh;

    iput-object p2, p0, LX/01Iq;->LL:LX/01Ik;

    iput-object p3, p0, LX/01Iq;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "StarlingService@89d5.initStarlingKey$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/01Iq;->LLJJIJIIJIL:LX/01xh;

    iget-object v2, v3, LX/01xh;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/01Iq;->LL:LX/01Ik;

    iget-object v0, p0, LX/01Iq;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/01xh;->LIZJ(Ljava/lang/String;LX/01Ik;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
