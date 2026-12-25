.class public final LX/1ISa;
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
.field public final synthetic LL:LX/1Wa6;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1Wa6;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1ISa;->LL:LX/1Wa6;

    iput-object p2, p0, LX/1ISa;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/1ISa;->LL:LX/1Wa6;

    iget-object v0, p0, LX/1ISa;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/1Wa6;->LJFF(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
