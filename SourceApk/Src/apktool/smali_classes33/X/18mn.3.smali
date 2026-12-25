.class public final LX/18mn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18YQ;
.implements LX/0NAY;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18mn;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/18mn;->LLJJIJI:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x386

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18mn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18mn;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public static final LIZLLL()V
    .locals 0

    invoke-static {}, LX/18UF;->LIZ()Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/18mn;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18mn;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Loop/t;->LJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/18ms;)V
    .locals 11

    iget-object v0, p0, LX/18mn;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LM;

    invoke-static {}, LX/18UF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/18ms;->DRAGGING:LX/18ms;

    if-ne p1, v0, :cond_0

    sget-object v4, LX/1Tme;->LIZIZ:LX/1TzY;

    const-string v5, "ep_main_track_manual_scroll_scene"

    const-wide/16 v6, -0x1

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v9, v3}, Loop/t;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)LX/0AG4;

    move-result-object v0

    iget-object v8, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, LX/1Tzc;->LJIIIIZZ(LX/1TzY;Ljava/lang/String;JLjava/util/Map;LX/1TzZ;I)V

    :cond_0
    sget-object v0, LX/18ms;->IDLE:LX/18ms;

    if-ne p1, v0, :cond_1

    const-string v0, "ep_main_track_manual_scroll_scene"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/aj;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/18mn;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0trz;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "edit_black_screen_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18mn;->LLJJIJI:LX/1SgD;

    return-object v0
.end method
