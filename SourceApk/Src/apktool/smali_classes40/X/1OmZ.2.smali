.class public final LX/1OmZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1OmV;",
        "LX/1OmV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/feed/MGModuleInteraction;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/feed/MGModuleTab;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Oli;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Oli;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    iput-object p3, p0, LX/1OmZ;->LL:Ljava/util/List;

    iput-object p4, p0, LX/1OmZ;->LLJJIJI:Ljava/util/List;

    iput-object p1, p0, LX/1OmZ;->LLJJIJIIJIL:LX/1Oli;

    iput-boolean p5, p0, LX/1OmZ;->LLJJIJIL:Z

    iput-object p2, p0, LX/1OmZ;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/1OmV;

    iget-object v1, p0, LX/1OmZ;->LL:Ljava/util/List;

    iget-object v2, p0, LX/1OmZ;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/1OmZ;->LLJJIJIIJIL:LX/1Oli;

    const/4 v4, 0x0

    iget-boolean v5, p0, LX/1OmZ;->LLJJIJIL:Z

    iget-object v6, p0, LX/1OmZ;->LLJJJ:Ljava/lang/String;

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, LX/1OmV;->LIZ(LX/1OmV;Ljava/util/List;Ljava/util/List;LX/1Oli;LX/084X;ZLjava/lang/String;I)LX/1OmV;

    move-result-object v0

    return-object v0
.end method
