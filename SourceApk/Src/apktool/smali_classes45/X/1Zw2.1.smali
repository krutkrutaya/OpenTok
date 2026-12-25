.class public final LX/1Zw2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Zw0;


# direct methods
.method public constructor <init>(LX/1Zw0;)V
    .locals 1

    iput-object p1, p0, LX/1Zw2;->LL:LX/1Zw0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/1Zw2;->LL:LX/1Zw0;

    const v2, 0x3e99999a    # 0.3f

    const/high16 v3, 0x3f400000    # 0.75f

    const-wide/16 v4, 0x1d4c

    sget-object v6, LX/1Zw0;->LIZLLL:Landroid/view/animation/Interpolator;

    new-instance v7, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3b9

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Zw0;I)V

    invoke-virtual/range {v1 .. v7}, LX/1Zw0;->LIZ(FFJLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
