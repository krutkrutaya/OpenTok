.class public final LX/0iE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Z3l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(D)D
    .locals 2

    double-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-double v0, v0

    return-wide v0
.end method

.method public final LIZIZ(DLjava/lang/String;)D
    .locals 2

    double-to-float v0, p1

    invoke-static {p3, v0}, LX/1NmS;->LIZIZ(Ljava/lang/String;F)F

    move-result v0

    float-to-double v0, v0

    return-wide v0
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0iFe;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0OZ0;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final log(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-void
.end method
