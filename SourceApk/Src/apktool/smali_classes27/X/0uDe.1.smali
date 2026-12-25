.class public final LX/0uDe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0uDw;",
        "LX/0uDw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0uDz;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0uDz;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uDe;->LL:Ljava/util/List;

    iput-boolean p2, p0, LX/0uDe;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0uDw;

    iget-object v1, p0, LX/0uDe;->LL:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v5, p0, LX/0uDe;->LLJJIJI:Z

    const/16 v6, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v6}, LX/0uDw;->LIZ(LX/0uDw;Ljava/util/List;ZLX/084X;LX/084X;ZI)LX/0uDw;

    move-result-object v0

    return-object v0
.end method
