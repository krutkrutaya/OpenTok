.class public final synthetic LX/0Bdo;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Bf3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03if;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/03if;

    const-string/jumbo v4, "switches"

    const-string/jumbo v5, "switches()Lcom/ss/android/ugc/aweme/player/sdk/audio/focus/FocusSwitches;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/03if;->LIZLLL()LX/0Bf3;

    move-result-object v0

    return-object v0
.end method
