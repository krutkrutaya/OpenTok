.class public final LX/0UqI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0U2i;",
        "LX/0U2i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0W4X;


# direct methods
.method public constructor <init>(ZLX/0W4X;)V
    .locals 1

    iput-boolean p1, p0, LX/0UqI;->LL:Z

    iput-object p2, p0, LX/0UqI;->LLJJIJI:LX/0W4X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0U2i;

    sget-object v2, LX/0U2j;->HIDE:LX/0U2j;

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0UqI;->LL:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/084X;

    iget-object v0, p0, LX/0UqI;->LLJJIJI:LX/0W4X;

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_0
    const/16 v6, 0xa

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/0U2i;->LIZ(LX/0U2i;LX/0U2j;LX/084X;LX/084X;LX/0U2k;I)LX/0U2i;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
