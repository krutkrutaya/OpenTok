.class public final LX/01mv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00r2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:LX/01mv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01mv;

    invoke-direct {v0}, LX/01mv;-><init>()V

    sput-object v0, LX/01mv;->LIZIZ:LX/01mv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final LIZJ()J
    .locals 2

    sget v0, LX/01Ng;->LJIIJJI:I

    sget-wide v0, LX/01Ng;->LJIIJ:J

    return-wide v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)LX/00r2;
    .locals 1

    sget-object v0, LX/01mv;->LIZIZ:LX/01mv;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00r2;

    return-object v0
.end method

.method public final LJ()LX/01OZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJFF(LX/00r2;)LX/00r2;
    .locals 1

    invoke-static {p0, p1}, LX/00r0;->LIZ(LX/00r2;LX/00r2;)LX/00r2;

    move-result-object v0

    return-object v0
.end method
