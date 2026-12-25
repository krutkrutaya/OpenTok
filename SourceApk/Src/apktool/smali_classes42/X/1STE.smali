.class public final LX/1STE;
.super LX/0C2e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C2e<",
        "LX/1STE;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1STD;Z)V
    .locals 2

    const-string v0, "search_inspiration_click"

    invoke-direct {p0, v0}, LX/0C2e;-><init>(Ljava/lang/String;)V

    const-string v0, "button_type"

    invoke-virtual {p0, v0, p1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "inspiration_detail"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/1STD;->LIZ:Ljava/lang/String;

    const-string v0, "inspiration_session_id"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v1, "inspiration_result_id"

    iget-object v0, p3, LX/1STD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inspiration_keyword"

    iget-object v0, p3, LX/1STD;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "page_tab"

    const-string v0, "related_video"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {p0, v0, p2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "token_type"

    const-string v0, "video"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
