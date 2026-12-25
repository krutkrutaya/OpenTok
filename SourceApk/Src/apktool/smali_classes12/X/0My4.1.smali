.class public final LX/0My4;
.super LX/0My3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0My3<",
        "LX/0Fnl;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0My3;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0MyJ;

    invoke-direct {v0, p1}, LX/0MyJ;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0My4;->LJIIJJI:LX/02zH;

    return-void
.end method
