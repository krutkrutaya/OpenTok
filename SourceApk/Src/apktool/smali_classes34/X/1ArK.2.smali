.class public final LX/1ArK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1ArL;",
        "LX/1ArL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/03FD;Ljava/lang/Integer;I)V
    .locals 1

    iput-object p1, p0, LX/1ArK;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1ArK;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1ArK;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1ArK;->LLJJIJIL:Ljava/lang/Integer;

    iput p5, p0, LX/1ArK;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/1ArL;

    const/4 v3, 0x0

    iget-object v4, v2, LX/1ArL;->LLJJIJI:Ljava/util/Map;

    iget-object v1, p0, LX/1ArK;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1ArK;->LLJJIJI:Ljava/util/List;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LX/1ArL;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v1, p0, LX/1ArK;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1ArK;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, LX/1ArL;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1ArK;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v1, p0, LX/1ArK;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v7, v2, LX/1ArL;->LLJJJ:Ljava/util/Map;

    iget-object v1, p0, LX/1ArK;->LL:Ljava/lang/String;

    iget v0, p0, LX/1ArK;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LX/1ArL;->LIZ(LX/1ArL;LX/0JG3;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)LX/1ArL;

    move-result-object v0

    return-object v0
.end method
