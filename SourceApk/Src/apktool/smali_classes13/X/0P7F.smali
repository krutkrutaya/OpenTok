.class public final LX/0P7F;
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
.field public final synthetic LL:LX/0OzF;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0OzF;I)V
    .locals 1

    iput-object p1, p0, LX/0P7F;->LL:LX/0OzF;

    iput p2, p0, LX/0P7F;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/0R1u;

    iget-object v0, p0, LX/0P7F;->LL:LX/0OzF;

    iget-object v2, v0, LX/0OzF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, LX/0OzF;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const-string v5, "detail_page_share_panel"

    if-eqz v0, :cond_2

    const-string v3, "click_share_button"

    :goto_1
    iget v0, p0, LX/0P7F;->LLJJIJI:I

    add-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/0P7F;->LL:LX/0OzF;

    invoke-virtual {v0}, LX/0OzF;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v5, "action"

    :cond_1
    const-string v6, "default_story_icon"

    const/4 v7, 0x3

    const v8, 0x5f96d

    invoke-static/range {v1 .. v8}, LX/0R1u;->LIZ(LX/0R1u;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)LX/0R1u;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
