.class public final LX/023R;
.super LX/01VS;
.source "SourceFile"

# interfaces
.implements LX/006Y;


# static fields
.field public static final LLLIIL:Ljava/lang/reflect/Method;


# instance fields
.field public LLLIIIL:LX/01Uq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_0

    const-class v4, Landroid/widget/PopupWindow;

    const-string v3, "setTouchModal"

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/023R;->LLLIIL:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, LX/01VS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Us;LX/01Uv;)V
    .locals 1

    iget-object v0, p0, LX/023R;->LLLIIIL:LX/01Uq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/01Uq;->LIZ(LX/01Us;LX/01Uv;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/01Us;Landroid/view/MenuItem;)V
    .locals 1

    iget-object v0, p0, LX/023R;->LLLIIIL:LX/01Uq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/01Uq;->LIZJ(LX/01Us;Landroid/view/MenuItem;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;Z)LX/0069;
    .locals 1

    new-instance v0, LX/01VT;

    invoke-direct {v0, p1, p2}, LX/01VT;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p0}, LX/01VT;->setHoverListener(LX/006Y;)V

    return-object v0
.end method
