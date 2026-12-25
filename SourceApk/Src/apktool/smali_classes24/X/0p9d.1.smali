.class public final LX/0p9d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034W;


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 0

    iput-object p1, p0, LX/0p9d;->LL:LX/034v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(I)V
    .locals 6

    iget-object v5, p0, LX/0p9d;->LL:LX/034v;

    iget-boolean v0, v5, LX/034v;->LLLLLJLJLL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/034v;->LLLLIILL:Z

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/034v;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/034v;->LLLLLJLJLL:Z

    invoke-virtual {v5}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v1

    const-class v0, LX/0pAC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pCK;->LIZ(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pAC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pAC;->LJJIL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "text_font"

    :cond_1
    invoke-virtual {v5}, LX/034v;->getTextStickerService()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v5, LX/034v;->LLLLZ:LX/01dS;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v1, v5, LX/034v;->LLLLLL:Ljava/lang/String;

    iget-boolean v0, v5, LX/034v;->LLLLLLIL:Z

    if-eqz v0, :cond_3

    const-string v0, "text_template"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v4, "pov"

    :cond_3
    invoke-interface {v3, v2, v1, v4}, LX/0pA9;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "other"

    iput-object v0, v5, LX/034v;->LLLLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/034v;->LLLLLLIL:Z

    :cond_5
    return-void
.end method

.method public final LJLJLJ(I)V
    .locals 3

    iget-object v2, p0, LX/0p9d;->LL:LX/034v;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/034v;->LLLLLJLJLL:Z

    const-string v0, "other"

    iput-object v0, v2, LX/034v;->LLLLLL:Ljava/lang/String;

    iput-boolean v1, v2, LX/034v;->LLLLLLIL:Z

    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 0

    return-void
.end method
