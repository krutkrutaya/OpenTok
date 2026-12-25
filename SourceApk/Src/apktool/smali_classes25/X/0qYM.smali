.class public final LX/0qYM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {p2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {v2, p1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/0IUC;I)V

    new-instance v0, LX/0qVp;

    invoke-direct {v0, p2, v1}, LX/0qVp;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS544S0100000_23_I1;)V

    invoke-virtual {v2, v0}, LX/0961;->LJIILLIIL(LX/0HZM;)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "gif"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
