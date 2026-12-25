.class public final LX/0QD9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    iput-object p1, p0, LX/0QD9;->LL:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/0H7y;->LIZIZ:LX/0H7y;

    iget-object v0, p0, LX/0QD9;->LL:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0H7y;->LJIIJJI(Landroid/net/Uri;)Z

    move-result v2

    invoke-static {}, LX/0Qh4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_0

    invoke-static {}, LX/0H7y;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QD9;->LL:Landroid/net/Uri;

    const-string v0, "incentive_debug_tag"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, LX/0Qey;->LJFF()V

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0QD9;->LL:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7y;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
