.class public final synthetic LX/0pCC;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0pCB;

    const-string v4, "selectUser"

    const-string v5, "selectUser(Lcom/ss/android/ugc/aweme/profile/model/User;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0pCB;

    iget-object v0, v5, LX/0pCB;->LIZLLL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0pCB;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v4}, LX/0pCB;->LJJIJIIJIL(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v5}, LX/0pCB;->LJJIII()Landroid/widget/EditText;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXq1sg5lgnYTYHXm5AuyCzs9yUBg7Xttefbx7WhGRYtnnQmctetQGnSTsWy8JxLodffXw9RT5CVcYnhSIDr3KdE+yd+7qAldnBzw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0, v1}, LX/1SmT;->LIZ(ILandroid/text/Editable;)V

    const/4 v0, 0x1

    invoke-static {p1, v3, v4, v0}, LX/1SmT;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/widget/EditText;ZZ)Z

    :cond_1
    invoke-virtual {v5, v4}, LX/0pCB;->LJJIJIIJIL(Z)V

    goto :goto_0
.end method
