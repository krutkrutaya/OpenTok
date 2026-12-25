.class public final LX/0CM7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0CM7;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0CM7;->LL:Landroid/content/Context;

    const-string v0, "awemenotice_mus_new_popview_notification"

    invoke-static {v1, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, LX/0CM7;->LL:Landroid/content/Context;

    const-string v0, "awemenotice_mus_new_popview_notification_side"

    invoke-static {v1, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
