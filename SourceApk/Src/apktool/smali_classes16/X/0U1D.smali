.class public final LX/0U1D;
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
.field public final synthetic LL:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07Pa;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0U1D;->LL:LX/07Pa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0U14;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v5, p0, LX/0U1D;->LL:LX/07Pa;

    const/4 v6, 0x6

    invoke-static/range {v0 .. v6}, LX/0U14;->LIZ(LX/0U14;ZIJLX/07Pa;I)LX/0U14;

    move-result-object v0

    return-object v0
.end method
