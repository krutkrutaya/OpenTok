.class public final LX/11Tt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/11U4;

.field public final synthetic LLJJIJI:LX/11Tu;

.field public final synthetic LLJJIJIIJIL:LX/11KI;


# direct methods
.method public constructor <init>(LX/11U4;LX/11Tu;LX/11KI;)V
    .locals 0

    iput-object p1, p0, LX/11Tt;->LL:LX/11U4;

    iput-object p2, p0, LX/11Tt;->LLJJIJI:LX/11Tu;

    iput-object p3, p0, LX/11Tt;->LLJJIJIIJIL:LX/11KI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    iget-object v0, p0, LX/11Tt;->LL:LX/11U4;

    iget-object v1, v0, LX/11U4;->LIZ:LX/11UG;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/11U1;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;ZLX/11UG;)LX/112J;

    move-result-object v4

    iget-object v0, p0, LX/11Tt;->LLJJIJI:LX/11Tu;

    invoke-interface {v0}, LX/11Tu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11Tt;->LL:LX/11U4;

    iget-object v3, p0, LX/11Tt;->LLJJIJIIJIL:LX/11KI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/11Tv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    sget-object v2, LX/11SV;->LIZ:LX/11SV;

    invoke-virtual {v4}, LX/112J;->LJJIII()Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/11KI;->tP()LX/0Qk5;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/11SV;->LIZ(Ljava/util/List;LX/0Qk5;)V

    :cond_0
    invoke-static {v4}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
