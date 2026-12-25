.class public final LX/0Xba;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0XbZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UOe;


# direct methods
.method public constructor <init>(LX/0UOe;)V
    .locals 1

    iput-object p1, p0, LX/0Xba;->LL:LX/0UOe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0XbZ;

    iget-object v0, p0, LX/0Xba;->LL:LX/0UOe;

    iget-object v1, v0, LX/0UOe;->LIZ:Landroidx/fragment/app/Fragment;

    iget v0, v0, LX/0UOe;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/0XbZ;-><init>(Landroidx/fragment/app/Fragment;I)V

    return-object v2
.end method
