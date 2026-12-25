.class public final LX/11bS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11bU;


# instance fields
.field public final synthetic LIZ:LX/11bR;


# direct methods
.method public constructor <init>(LX/11bR;)V
    .locals 0

    iput-object p1, p0, LX/11bS;->LIZ:LX/11bR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 6

    iget-object v0, p0, LX/11bS;->LIZ:LX/11bR;

    iget-object v5, v0, LX/11bR;->LLJJJ:LX/033P;

    new-instance v4, LX/0YEU;

    invoke-direct {v4, p1}, LX/0YEU;-><init>(F)V

    new-instance v3, LX/119M;

    const/4 v2, 0x0

    const-string v1, "poi_secondary_reviews_page"

    const-string v0, "review_summary_panel"

    invoke-direct {v3, v1, v0, v2}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v3}, LX/033P;->LIZJ(LX/0YET;LX/119M;)V

    return-void
.end method
