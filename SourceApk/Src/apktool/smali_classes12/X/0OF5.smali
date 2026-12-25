.class public final LX/0OF5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0CdT;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:LX/0OF6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [LX/0CdT;

    sget-object v1, LX/0CdT;->LIZJ:LX/0CdT;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0CdT;->LIZLLL:LX/0CdT;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/0CdT;->LJ:LX/0CdT;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/0CdT;->LJFF:LX/0CdT;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0OF5;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0nX7;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/0OF5;-><init>(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OF5;->LIZ:Landroid/view/View;

    sget-object v0, LX/0OF6;->HORIZONTAL:LX/0OF6;

    iput-object v0, p0, LX/0OF5;->LIZIZ:LX/0OF6;

    return-void
.end method
