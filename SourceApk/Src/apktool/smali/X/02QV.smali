.class public final LX/02QV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00UY;


# direct methods
.method public constructor <init>(LX/00UY;)V
    .locals 1

    iput-object p1, p0, LX/02QV;->LL:LX/00UY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, LX/02QV;->LL:LX/00UY;

    invoke-static {v0}, LX/00UY;->LIZ(LX/00UY;)LX/01o0;

    move-result-object v1

    sget v0, LX/00VG;->LIZIZ:F

    invoke-interface {v1, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
