.class public final synthetic LX/1IFS;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1IFI;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1IFG;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1IFG;

    const-string v4, "defaultTheme"

    const-string v5, "defaultTheme()Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasAddonsCapsuleTheme;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IFG;->LIZ()LX/1IFI;

    move-result-object v0

    return-object v0
.end method
