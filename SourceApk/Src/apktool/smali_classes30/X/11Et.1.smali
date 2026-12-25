.class public final LX/11Et;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/035C;


# direct methods
.method public constructor <init>(LX/035C;)V
    .locals 1

    iput-object p1, p0, LX/11Et;->LL:LX/035C;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/11Et;->LL:LX/035C;

    iget-object v0, v2, LX/035C;->LLJJJJLIIL:LX/119M;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/035C;->LLJL:Z

    if-eqz v0, :cond_0

    const-string v1, "ls_leaderboard_tag_"

    iget-object v0, v2, LX/035C;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/11Er;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
