.class public final LX/1KSF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0bTY;

.field public final synthetic LLJJIJI:LX/01de;


# direct methods
.method public constructor <init>(LX/01de;LX/0bTY;)V
    .locals 1

    iput-object p2, p0, LX/1KSF;->LL:LX/0bTY;

    iput-object p1, p0, LX/1KSF;->LLJJIJI:LX/01de;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1KSF;->LL:LX/0bTY;

    invoke-virtual {v0, p1}, LX/0bTY;->setAvatar(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/1KSF;->LLJJIJI:LX/01de;

    iget-object v0, p0, LX/1KSF;->LL:LX/0bTY;

    invoke-static {v1, v0}, LX/1KSA;->LIZ(LX/01de;LX/0bTY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
