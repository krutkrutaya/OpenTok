.class public final LX/1HDD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x282

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HDD;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;ZZ)V
    .locals 3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    sget-object v2, LX/1HDC;->LIZLLL:Ljava/util/List;

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    sget-object v0, LX/1HDD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HDE;

    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f120374

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1HDE;->LIZIZ(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f120371

    goto :goto_1

    :cond_2
    sget-object v2, LX/1HDC;->LIZJ:Ljava/util/List;

    goto :goto_0

    :cond_3
    sget-object v2, LX/1HDC;->LIZIZ:Ljava/util/List;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1HDD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HDE;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v2, v0}, LX/1HDE;->LIZ(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method
