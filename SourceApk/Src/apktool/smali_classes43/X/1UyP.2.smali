.class public final LX/1UyP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0R1u;",
        "LX/0R1u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/os/Bundle;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0OzF;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;LX/0OzF;)V
    .locals 1

    iput-object p1, p0, LX/1UyP;->LL:Landroid/os/Bundle;

    iput-object p2, p0, LX/1UyP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1UyP;->LLJJIJIIJIL:LX/0OzF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, LX/0R1u;

    iget-object v2, p0, LX/1UyP;->LL:Landroid/os/Bundle;

    const-string v1, "enter_from"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1UyP;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const-string v7, "detail_page_share_panel"

    if-eqz v0, :cond_2

    const-string v5, "click_share_button"

    :goto_1
    iget-object v0, p0, LX/1UyP;->LLJJIJIIJIL:LX/0OzF;

    iget v0, v0, LX/0OzF;->LLJJIJIIJIL:I

    add-int/lit8 v6, v0, 0x1

    iget-object v0, p0, LX/1UyP;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v7, "action"

    :cond_1
    const-string v8, "default_story_icon"

    const/4 v9, 0x3

    const v10, 0x5f96d

    invoke-static/range {v3 .. v10}, LX/0R1u;->LIZ(LX/0R1u;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)LX/0R1u;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v5, v7

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
