.class public final LX/1DUS;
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
.field public final synthetic LL:Landroid/net/Uri;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap$Config;

.field public final synthetic LLJJJ:LX/1DUV;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/app/Activity;Landroid/graphics/Bitmap$Config;LX/1DUR;)V
    .locals 1

    iput-object p1, p0, LX/1DUS;->LL:Landroid/net/Uri;

    iput-object p2, p0, LX/1DUS;->LLJJIJI:Landroid/app/Activity;

    const-string v0, "referral_popup"

    iput-object v0, p0, LX/1DUS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1DUS;->LLJJIJIL:Landroid/graphics/Bitmap$Config;

    iput-object p4, p0, LX/1DUS;->LLJJJ:LX/1DUV;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1DUS;->LL:Landroid/net/Uri;

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LX/1DUS;->LLJJIJI:Landroid/app/Activity;

    iput-object v0, v2, LX/0961;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, LX/1DUS;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1DUS;->LLJJIJIL:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v1, LX/1DUT;

    iget-object v0, p0, LX/1DUS;->LLJJJ:LX/1DUV;

    invoke-direct {v1, v0}, LX/1DUT;-><init>(LX/1DUV;)V

    invoke-virtual {v2, v1}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
