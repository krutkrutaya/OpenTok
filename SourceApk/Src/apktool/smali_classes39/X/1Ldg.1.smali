.class public final synthetic LX/1Ldg;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Lcc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Hke;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1Hke;

    const-string v4, "preload"

    const-string v5, "preload(Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->showLeadingIcon:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->fallbackIconUri:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/1Hke;->LIZJ:LX/1Hkb;

    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1Hkb;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v2, LX/1Hke;->LIZIZ:LX/1Hkb;

    iget-object v1, p1, Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;->iconUrl:Ljava/lang/String;

    const/16 v0, 0x12a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Hkb;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
