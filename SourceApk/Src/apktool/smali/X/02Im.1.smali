.class public final LX/02Im;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0081;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01iJ;",
        "LX/00Ak;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01iJ;

    iget v1, p1, LX/01iJ;->LIZ:F

    iget v0, p1, LX/01iJ;->LIZIZ:F

    invoke-static {v1, v0}, LX/01Oe;->LIZ(FF)J

    move-result-wide v1

    new-instance v0, LX/00Ak;

    invoke-direct {v0, v1, v2}, LX/00Ak;-><init>(J)V

    return-object v0
.end method
