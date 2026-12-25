.class public final LX/004M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe6

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/004M;->LIZ:I

    const/16 v1, 0x80

    const/16 v0, 0x1b

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/004M;->LIZIZ:I

    return-void
.end method

.method public static LIZ(Landroidx/activity/ComponentActivity;)V
    .locals 9

    new-instance v2, LX/02I0;

    invoke-direct {v2}, LX/02I0;-><init>()V

    new-instance v3, LX/004E;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2}, LX/004E;-><init>(IILkotlin/jvm/functions/Function1;)V

    sget v1, LX/004M;->LIZ:I

    sget v0, LX/004M;->LIZIZ:I

    new-instance v4, LX/004E;

    invoke-direct {v4, v1, v0, v2}, LX/004E;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v2, LX/02vm;

    invoke-direct {v2}, LX/02vm;-><init>()V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-interface/range {v2 .. v8}, LX/004N;->LIZIZ(LX/004E;LX/004E;Landroid/view/Window;Landroid/view/View;ZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01US;->LIZ(Landroid/view/Window;)V

    return-void

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    new-instance v2, LX/02nl;

    invoke-direct {v2}, LX/02nl;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    new-instance v2, LX/02I1;

    invoke-direct {v2}, LX/02I1;-><init>()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1a

    if-lt v1, v0, :cond_3

    new-instance v2, LX/023C;

    invoke-direct {v2}, LX/023C;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v2, LX/023B;

    invoke-direct {v2}, LX/023B;-><init>()V

    goto :goto_0
.end method
