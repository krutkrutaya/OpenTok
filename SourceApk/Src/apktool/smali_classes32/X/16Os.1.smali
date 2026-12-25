.class public final LX/16Os;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0TIN;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TIN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/16Os;->LL:LX/0TIN;

    iput-object p2, p0, LX/16Os;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/16Os;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/16Os;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "EcommercePromotionManager@9423.show$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/16Os;->LL:LX/0TIN;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0TIN;->LIZLLL:Ljava/lang/Runnable;

    iget-object v3, p0, LX/16Os;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/16Os;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/16Os;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/0TID;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
