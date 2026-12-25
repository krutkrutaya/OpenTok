.class public final LX/0u3f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lbej/p;->LJIILIIL:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v0, v0, LX/06Hm;->LIZ:I

    sput v0, LX/0u3f;->LIZ:I

    int-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    div-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, LX/0u3f;->LIZIZ:I

    const/16 v0, 0x14b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0u3f;->LIZJ:LX/02zH;

    invoke-static {}, LX/0u3f;->LIZ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, LX/0u3f;->LIZLLL:I

    return-void
.end method

.method public static final LIZ()I
    .locals 1

    sget-object v0, LX/0u3f;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
