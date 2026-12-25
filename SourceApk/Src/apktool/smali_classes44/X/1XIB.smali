.class public final LX/1XIB;
.super LX/0GFs;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1XI9;


# direct methods
.method public constructor <init>(LX/1XI9;)V
    .locals 0

    iput-object p1, p0, LX/1XIB;->LLJJIJI:LX/1XI9;

    invoke-direct {p0}, LX/0GFs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0F85;LX/0BIW;)V
    .locals 8

    sget-object v1, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v0, p0, LX/1XIB;->LLJJIJI:LX/1XI9;

    iget-object v2, v0, LX/1XI9;->LLJJIJI:Landroid/net/Uri;

    iget-object v3, v0, LX/1XI9;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, "spark_preload_used"

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    iget-object v0, p0, LX/1XIB;->LLJJIJI:LX/1XI9;

    invoke-virtual {v0, p2}, LX/1XI9;->LJLLLLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    sget-object v1, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v0, p0, LX/1XIB;->LLJJIJI:LX/1XI9;

    iget-object v2, v0, LX/1XI9;->LLJJIJI:Landroid/net/Uri;

    iget-object v3, v0, LX/1XI9;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, "spark_preload_fail"

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 8

    sget-object v1, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v0, p0, LX/1XIB;->LLJJIJI:LX/1XI9;

    iget-object v2, v0, LX/1XI9;->LLJJIJI:Landroid/net/Uri;

    iget-object v3, v0, LX/1XI9;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, "spark_preload_success"

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    return-void
.end method
