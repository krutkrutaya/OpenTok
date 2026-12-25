.class public final LX/0OJ9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0OJ5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Mm3;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0Mm1;


# direct methods
.method public constructor <init>(LX/0Mm3;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/0Mm1;)V
    .locals 1

    iput-object p1, p0, LX/0OJ9;->LL:LX/0Mm3;

    iput-object p2, p0, LX/0OJ9;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0OJ9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0OJ9;->LLJJIJIL:Landroid/os/Bundle;

    iput-object p5, p0, LX/0OJ9;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0OJ9;->LLJJJIL:LX/0Mm1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0OJ9;->LL:LX/0Mm3;

    iget-object v3, p0, LX/0OJ9;->LLJJIJI:Landroid/content/Context;

    iget-object v4, p0, LX/0OJ9;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0OJ9;->LLJJIJIL:Landroid/os/Bundle;

    iget-object v6, p0, LX/0OJ9;->LLJJJ:Ljava/lang/String;

    iget-object v7, v2, LX/0Mm3;->renderLoadCallback:LX/04k4;

    iget-object v1, p0, LX/0OJ9;->LLJJJIL:LX/0Mm1;

    iget-object v0, v1, LX/0Mm1;->LJFF:LX/0Mly;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0Mly;->LJ:LX/0MxD;

    iget-object v9, v0, LX/0Mly;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1}, LX/0Mm3;->buildSparkInitParam(LX/0Mm1;)LX/1DNz;

    move-result-object v10

    invoke-interface/range {v2 .. v10}, LX/0Mm2;->createSparkMixture(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/04k4;LX/0MxD;Ljava/lang/String;LX/1DNz;)LX/0OJ5;

    move-result-object v0

    iput-object v0, v2, LX/0Mm3;->sparkMixture:LX/0OJ5;

    iget-object v0, p0, LX/0OJ9;->LL:LX/0Mm3;

    invoke-interface {v0}, LX/0Mm2;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0OJ9;->LL:LX/0Mm3;

    iget-object v0, v0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    return-object v0

    :cond_0
    move-object v8, v9

    goto :goto_0
.end method
