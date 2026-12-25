.class public final synthetic LX/1LPF;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1LPF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LPF;

    invoke-direct {v0}, LX/1LPF;-><init>()V

    sput-object v0, LX/1LPF;->LL:LX/1LPF;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/0H7a;

    const-string v3, "setHeight"

    const-string v4, "setHeight(Landroid/view/View;I)Landroid/view/View;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
