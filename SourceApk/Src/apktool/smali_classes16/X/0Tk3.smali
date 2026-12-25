.class public final synthetic LX/0Tk3;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0Tk3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tk3;

    invoke-direct {v0}, LX/0Tk3;-><init>()V

    sput-object v0, LX/0Tk3;->LL:LX/0Tk3;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0TDz;

    const-string v2, "getPlayerForegroundClipRect()Landroid/graphics/Rect;"

    const/4 v1, 0x0

    const-string v0, "playerForegroundClipRect"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0TDz;

    iget-object v0, p1, LX/0TDz;->LLJJJIL:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0TDz;

    check-cast p2, Landroid/graphics/Rect;

    iput-object p2, p1, LX/0TDz;->LLJJJIL:Landroid/graphics/Rect;

    return-void
.end method
