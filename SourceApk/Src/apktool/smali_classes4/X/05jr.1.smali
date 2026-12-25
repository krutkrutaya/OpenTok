.class public final LX/05jr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03SV;

.field public static final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05jr;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/05jr;->LIZ:LX/03SV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/05jr;->LIZIZ:LX/03SV;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/content/res/Configuration;)V
    .locals 9

    sget-object v0, LX/03md;->LIZ:LX/02zH;

    invoke-static {p0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v8

    invoke-static {p0}, LX/03md;->LJII(Landroid/content/Context;)Z

    move-result v7

    invoke-static {}, LX/03md;->LJIIJ()Z

    move-result v6

    invoke-static {}, LX/04AQ;->LJ()I

    move-result v5

    invoke-static {}, LX/04AQ;->LIZLLL()I

    move-result v3

    invoke-static {p0, p1}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    iget-boolean v1, v0, LX/04An;->LJFF:Z

    invoke-static {p0}, LX/03md;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_foldable"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "is_flip"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "is_pad"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "screen_width_dp"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "screen_height_dp"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    :goto_0
    const-string v0, "pad_interface_orientation"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "pad_fold_state"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, LX/05jr;->LIZ:LX/03SV;

    new-instance v1, LX/0Bio;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/0Bio;-><init>(Landroid/os/Bundle;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method
