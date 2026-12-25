.class public final LX/1QeF;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1Qdu;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Ljava/lang/String;LX/1Qdu;)V
    .locals 1

    iput-boolean p1, p0, LX/1QeF;->LL:Z

    iput-object p2, p0, LX/1QeF;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1QeF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1QeF;->LLJJIJIL:LX/1Qdu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/1QeF;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1QeF;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/1QeF;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/1QeN;->LJIIIZ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QeF;->LLJJIJIL:LX/1Qdu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qdu;->LIZJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
