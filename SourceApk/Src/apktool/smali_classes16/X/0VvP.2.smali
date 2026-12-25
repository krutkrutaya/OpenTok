.class public final LX/0VvP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0UOh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UOf;


# direct methods
.method public constructor <init>(LX/0UOf;)V
    .locals 1

    iput-object p1, p0, LX/0VvP;->LL:LX/0UOf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0UOh;

    iget-object v0, p0, LX/0VvP;->LL:LX/0UOf;

    iget-object v0, v0, LX/0UOf;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/0UOh;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v1
.end method
