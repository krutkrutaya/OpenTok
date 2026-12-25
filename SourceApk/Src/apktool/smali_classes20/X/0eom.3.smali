.class public final LX/0eom;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eok;",
        "LX/0eok;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eom;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0eom;->LLJJIJI:Ljava/util/Set;

    iput-boolean p3, p0, LX/0eom;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, LX/0eok;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, LX/084X;

    new-instance v3, LX/0egW;

    iget-object v2, p0, LX/0eom;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0eom;->LLJJIJI:Ljava/util/Set;

    iget-boolean v0, p0, LX/0eom;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/0egW;-><init>(Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-direct {v7, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0x7b

    move v8, v5

    move-object v9, v6

    move v10, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, LX/0eok;->LIZ(LX/0eok;ZLX/084X;LX/084X;ILX/084X;ZII)LX/0eok;

    move-result-object v0

    return-object v0
.end method
