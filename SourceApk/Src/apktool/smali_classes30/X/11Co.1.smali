.class public final synthetic LX/11Co;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/11Co;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Co;

    invoke-direct {v0}, LX/11Co;-><init>()V

    sput-object v0, LX/11Co;->LL:LX/11Co;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/11CS;

    const-string v3, "createHeaderSlotTitleTagsDivider"

    const-string v4, "createHeaderSlotTitleTagsDivider(Landroid/content/Context;)Landroid/view/View;"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/11CS;->LIZ(Landroid/content/Context;)LX/0lWX;

    move-result-object v0

    return-object v0
.end method
