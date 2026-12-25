.class public final LX/02K9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/00tx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    iput-object p1, p0, LX/02K9;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02K9;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0}, LX/00Bo;->LIZ(Landroidx/compose/ui/platform/AndroidComposeView;)J

    move-result-wide v1

    new-instance v0, LX/00tx;

    invoke-direct {v0, v1, v2}, LX/00tx;-><init>(J)V

    return-object v0
.end method
