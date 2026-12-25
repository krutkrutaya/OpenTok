.class public final LX/0UK7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UAe;",
        "LX/0UAe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iput-boolean p3, p0, LX/0UK7;->LL:Z

    iput-boolean p4, p0, LX/0UK7;->LLJJIJI:Z

    iput-object p1, p0, LX/0UK7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0UK7;->LLJJIJIL:Z

    iput-object p2, p0, LX/0UK7;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LX/0UAe;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, LX/084X;

    new-instance v4, LX/0UAf;

    iget-boolean v5, p0, LX/0UK7;->LL:Z

    iget-boolean v6, p0, LX/0UK7;->LLJJIJI:Z

    iget-object v7, p0, LX/0UK7;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/0UK7;->LLJJIJIL:Z

    iget-object v9, p0, LX/0UK7;->LLJJJ:Ljava/lang/String;

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, LX/0UAf;-><init>(ZZLjava/lang/String;ZLjava/lang/String;I)V

    invoke-direct {v3, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v7, 0x3b

    move-object v4, v1

    move v5, v2

    move-object v6, v1

    invoke-static/range {v0 .. v7}, LX/0UAe;->LIZ(LX/0UAe;LX/084X;ZLX/084X;LX/084X;ZLX/084X;I)LX/0UAe;

    move-result-object v0

    return-object v0
.end method
