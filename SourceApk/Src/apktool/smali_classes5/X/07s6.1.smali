.class public final LX/07s6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07s7;

    invoke-direct {v0}, LX/07s7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07s6;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(IJ)F
    .locals 2

    if-gtz p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    long-to-float v1, p1

    const v0, 0xf4240

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, p0

    div-float/2addr v1, v0

    return v1
.end method
