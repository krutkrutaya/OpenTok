.class public final LX/0oK0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendSearchDataSourceProtocol$runLegacySugSearch$updates$1"
    f = "FriendSearchDataSourceProtocol.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/0oK1;",
        "Ljava/util/List<",
        "+",
        "LX/0voS;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0oK1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0oK1;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0vtZ;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0vtZ;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vtZ;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oK0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oK0;->LLJJIJIIJIL:LX/0vtZ;

    iput-object p2, p0, LX/0oK0;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0oK1;

    check-cast p3, LX/03z4;

    new-instance v2, LX/0oK0;

    iget-object v1, p0, LX/0oK0;->LLJJIJIIJIL:LX/0vtZ;

    iget-object v0, p0, LX/0oK0;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p3}, LX/0oK0;-><init>(LX/0vtZ;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/0oK0;->LL:LX/0oK1;

    iput-object p2, v2, LX/0oK0;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "FriendSearchDataSourceProtocol@6629.runLegacySugSearch$updates$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oK0;->LL:LX/0oK1;

    iget-object v3, p0, LX/0oK0;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0oK0;->LLJJIJIIJIL:LX/0vtZ;

    iget-object v1, v4, LX/0oK1;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0oK0;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, LX/0vtZ;->LJJLIIIJJI(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v4, LX/0oK1;->LIZIZ:Z

    new-instance v0, LX/0oK1;

    invoke-direct {v0, v2, v1}, LX/0oK1;-><init>(Ljava/util/List;Z)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
