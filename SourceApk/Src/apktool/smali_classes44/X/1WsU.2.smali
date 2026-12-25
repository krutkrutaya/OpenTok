.class public final LX/1WsU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Wsd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/1WsT;

    invoke-direct {v0}, LX/1WsT;-><init>()V

    sput-object v0, LX/1WsU;->LIZ:LX/1Wsd;

    return-void

    :cond_0
    new-instance v0, LX/1Wsd;

    invoke-direct {v0}, LX/1Wsd;-><init>()V

    sput-object v0, LX/1WsU;->LIZ:LX/1Wsd;

    return-void
.end method

.method public static LIZ(Landroid/view/ViewGroup;Z)V
    .locals 1

    sget-object v0, LX/1WsU;->LIZ:LX/1Wsd;

    invoke-virtual {v0, p0, p1}, LX/1Wsg;->LJ(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    sget-object v0, LX/1WsU;->LIZ:LX/1Wsd;

    invoke-virtual {v0, p0, p1}, LX/1Wsg;->LIZJ(Landroid/view/View;Landroid/graphics/Matrix;)V

    return-void
.end method
