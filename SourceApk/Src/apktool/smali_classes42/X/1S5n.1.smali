.class public final LX/1S5n;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0M8m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LTS;


# direct methods
.method public constructor <init>(LX/0LTS;)V
    .locals 1

    iput-object p1, p0, LX/1S5n;->LL:LX/0LTS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0M8m;

    iget-object v2, p0, LX/1S5n;->LL:LX/0LTS;

    iget-object v1, v2, LX/0LTS;->LL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0MYj;

    invoke-direct {v0, v2}, LX/0MYj;-><init>(LX/0LTS;)V

    invoke-direct {v3, v1, v0}, LX/0M8m;-><init>(Landroidx/fragment/app/Fragment;LX/0MYj;)V

    return-object v3
.end method
