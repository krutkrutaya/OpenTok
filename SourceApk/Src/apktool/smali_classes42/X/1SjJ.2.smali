.class public final LX/1SjJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/CornerPathEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034A;


# direct methods
.method public constructor <init>(LX/034A;)V
    .locals 1

    iput-object p1, p0, LX/1SjJ;->LL:LX/034A;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroid/graphics/CornerPathEffect;

    iget-object v0, p0, LX/1SjJ;->LL:LX/034A;

    iget v0, v0, LX/034A;->LLJLL:I

    int-to-float v0, v0

    invoke-direct {v1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    return-object v1
.end method
