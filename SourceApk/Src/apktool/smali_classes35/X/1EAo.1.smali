.class public final LX/1EAo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12W0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1EAg;

.field public final synthetic LLJJIJI:Landroid/webkit/PermissionRequest;


# direct methods
.method public constructor <init>(LX/1EAg;Landroid/webkit/PermissionRequest;)V
    .locals 1

    iput-object p1, p0, LX/1EAo;->LL:LX/1EAg;

    iput-object p2, p0, LX/1EAo;->LLJJIJI:Landroid/webkit/PermissionRequest;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/12W0;

    new-instance v2, LX/1EAl;

    iget-object v1, p0, LX/1EAo;->LL:LX/1EAg;

    iget-object v0, p0, LX/1EAo;->LLJJIJI:Landroid/webkit/PermissionRequest;

    invoke-direct {v2, v1, v0}, LX/1EAl;-><init>(LX/1EAg;Landroid/webkit/PermissionRequest;)V

    const v0, 0x7f11ae28

    invoke-virtual {p1, v0, v2}, LX/12W0;->LJFF(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/1EAm;

    iget-object v1, p0, LX/1EAo;->LL:LX/1EAg;

    iget-object v0, p0, LX/1EAo;->LLJJIJI:Landroid/webkit/PermissionRequest;

    invoke-direct {v2, v1, v0}, LX/1EAm;-><init>(LX/1EAg;Landroid/webkit/PermissionRequest;)V

    const v0, 0x7f11222b

    invoke-virtual {p1, v0, v2}, LX/12W0;->LJII(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
