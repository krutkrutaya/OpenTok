.class public final LX/0RUy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RUz;

    invoke-direct {v0}, LX/0RUz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0RUy;->LIZ:LX/02zH;

    new-instance v0, LX/0RV0;

    invoke-direct {v0}, LX/0RV0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0RUy;->LIZIZ:LX/02zH;

    new-instance v0, LX/0RV1;

    invoke-direct {v0}, LX/0RV1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0RUy;->LIZJ:LX/02zH;

    const-string v0, ""

    sput-object v0, LX/0RUy;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/0RUy;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)V
    .locals 7

    move-object v0, p0

    if-eqz v0, :cond_0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 p0, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sput-object v0, LX/0RUy;->LJ:Ljava/lang/String;

    return-void
.end method
