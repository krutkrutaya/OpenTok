.class public final LX/0QRU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08NE;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/08NE;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0QRU;->LL:LX/08NE;

    iput-object p2, p0, LX/0QRU;->LLJJIJI:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0QRU;->LL:LX/08NE;

    iget-object v0, p0, LX/0QRU;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/08NE;->LJJI(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
