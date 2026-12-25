.class public final LX/0QaK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0372;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0370;


# direct methods
.method public constructor <init>(LX/0370;)V
    .locals 1

    iput-object p1, p0, LX/0QaK;->LL:LX/0370;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0372;

    iget-object v0, p0, LX/0QaK;->LL:LX/0370;

    iget-object v0, v0, LX/0370;->LLJJJJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114412

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    return-object v1
.end method
