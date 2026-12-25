.class public final LX/1N8M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Qup;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Qup;)V
    .locals 1

    iput-object p1, p0, LX/1N8M;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1N8M;->LLJJIJI:LX/0Qup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v3, p0, LX/1N8M;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1N8M;->LLJJIJI:LX/0Qup;

    iget-object v1, v0, LX/0Qup;->LIZLLL:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "show"

    invoke-static {v3, v1, v2, v0}, LX/06H0;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
