.class public final LX/1Hu8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/02LM;",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/02LM;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x13800897

    if-eq v1, v0, :cond_1

    const v0, 0x17a504b

    if-eq v1, v0, :cond_0

    const v0, 0x53b97edf

    if-ne v1, v0, :cond_2

    const-string v0, "imagine_studio"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Keu;->MIX_STUDIO:LX/0Keu;

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v1, p2, p3, v0}, LX/1IIv;->LIZ(LX/02LM;LX/0Keu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/tux/sheet/intro/TuxPanel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "social_avatar_sticker_anchor"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Keu;->ANCHOR:LX/0Keu;

    goto :goto_0

    :cond_1
    const-string v0, "social_avatar_sticker"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Keu;->STICKER_POST:LX/0Keu;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Keu;->CAMERA:LX/0Keu;

    goto :goto_0
.end method
