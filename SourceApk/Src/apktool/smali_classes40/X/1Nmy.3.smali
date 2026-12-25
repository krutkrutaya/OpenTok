.class public final synthetic LX/1Nmy;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "LX/1Nmw;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Nmy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Nmy;

    invoke-direct {v0}, LX/1Nmy;-><init>()V

    sput-object v0, LX/1Nmy;->LL:LX/1Nmy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/1Nmw;

    const-string v3, "<init>"

    const-string v4, "<init>(Landroid/view/ViewGroup;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, LX/1Nmw;

    invoke-direct {v0, p1}, LX/1Nmw;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method
