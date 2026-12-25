.class public final LX/1AOW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19so;


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/032S;Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AOW;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1AOW;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayRegistryAbility;

    const/16 v0, 0x263

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AOW;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07lv;)LX/03gM;
    .locals 2

    new-instance v1, LX/1AOY;

    invoke-direct {v1, p1}, LX/1AOY;-><init>(LX/07lv;)V

    new-instance v0, LX/1AOX;

    invoke-direct {v0, v1, p0}, LX/1AOX;-><init>(LX/1AOY;LX/1AOW;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
