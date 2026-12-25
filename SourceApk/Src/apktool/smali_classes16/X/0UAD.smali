.class public final LX/0UAD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0U14;",
        "LX/0U14;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09Qx;

.field public final synthetic LLJJIJI:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07Pa;LX/09Qx;)V
    .locals 1

    iput-object p2, p0, LX/0UAD;->LL:LX/09Qx;

    iput-object p1, p0, LX/0UAD;->LLJJIJI:LX/07Pa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0U14;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0UAD;->LL:LX/09Qx;

    invoke-virtual {v0}, LX/09Qx;->LIZIZ()I

    move-result v3

    const-wide/16 v4, 0x0

    iget-object v6, p0, LX/0UAD;->LLJJIJI:LX/07Pa;

    const/4 v7, 0x4

    invoke-static/range {v1 .. v7}, LX/0U14;->LIZ(LX/0U14;ZIJLX/07Pa;I)LX/0U14;

    move-result-object v0

    return-object v0
.end method
