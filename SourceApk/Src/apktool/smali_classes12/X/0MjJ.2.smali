.class public final LX/0MjJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lii;


# direct methods
.method public constructor <init>(LX/0Lii;)V
    .locals 1

    iput-object p1, p0, LX/0MjJ;->LL:LX/0Lii;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    iget-object v1, p0, LX/0MjJ;->LL:LX/0Lii;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0Lii;->LJI(Landroid/content/Context;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
