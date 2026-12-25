.class public final LX/0T6i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0T4H;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 1

    iput-object p1, p0, LX/0T6i;->LL:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0T4H;

    iget-object v2, p1, LX/0T4H;->LJ:LX/0T56;

    iget-object v1, p0, LX/0T6i;->LL:Landroid/graphics/Typeface;

    iget-object v0, v2, LX/0T56;->LIZJ:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, v2, LX/0T56;->LIZJ:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0T56;->LJI:LX/0T4G;

    const/16 v0, 0x4b2

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
