.class public final LX/00gF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01JJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01JJ<",
            "Lkotlin/jvm/functions/Function0<",
            "LX/01J3;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01JJ;

    const-string v0, "MagnifierPositionInRoot"

    invoke-direct {v1, v0}, LX/01JJ;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/00gF;->LIZ:LX/01JJ;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/01XE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00gc;)LX/00AG;
    .locals 12

    const/4 v2, 0x0

    const/high16 v4, 0x7fc00000    # Float.NaN

    const/4 v5, 0x1

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {}, LX/00gF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/MagnifierElement;

    move-object v3, p2

    move-object v1, p1

    move v8, v4

    move v9, v4

    move v10, v5

    move-object v11, p3

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/MagnifierElement;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLX/00gc;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    return-object p0
.end method
