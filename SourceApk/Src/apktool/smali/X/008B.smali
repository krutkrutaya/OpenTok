.class public final LX/008B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/WrapContentElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/014j;Z)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 3

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v1, LX/00xK;->Vertical:LX/00xK;

    new-instance v0, LX/02Iq;

    invoke-direct {v0, p0}, LX/02Iq;-><init>(LX/014j;)V

    invoke-direct {v2, v1, p1, v0, p0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(LX/00xK;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LIZIZ(LX/014k;Z)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 3

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v1, LX/00xK;->Both:LX/00xK;

    new-instance v0, LX/02Ir;

    invoke-direct {v0, p0}, LX/02Ir;-><init>(LX/014k;)V

    invoke-direct {v2, v1, p1, v0, p0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(LX/00xK;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LIZJ(LX/014i;Z)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 3

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v1, LX/00xK;->Horizontal:LX/00xK;

    new-instance v0, LX/02Is;

    invoke-direct {v0, p0}, LX/02Is;-><init>(LX/014i;)V

    invoke-direct {v2, v1, p1, v0, p0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(LX/00xK;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-object v2
.end method
