.class public final LX/0b9v;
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
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0b9v;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0b9v;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->LJJL()V

    iget-object v1, p0, LX/0b9v;->LL:LX/034v;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->O1(LX/034v;I)V

    iget-object v0, p0, LX/0b9v;->LL:LX/034v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/034v;->setAnimStickerViewVisible(Z)V

    iget-object v0, p0, LX/0b9v;->LL:LX/034v;

    invoke-virtual {v0, v1}, LX/034v;->setTextStickerViewVisible(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
