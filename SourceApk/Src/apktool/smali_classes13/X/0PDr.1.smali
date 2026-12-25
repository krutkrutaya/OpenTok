.class public final LX/0PDr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09c9;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/049J;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/09Bo;->LJFF()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wM0()LX/09FZ;

    move-result-object v2

    new-instance v1, LX/1DFW;

    invoke-direct {v1}, LX/1DFW;-><init>()V

    const-class v0, LX/0PDr;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/09FZ;->LIZIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/049J;I)V
    .locals 7

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move-object v4, p4

    :cond_3
    const/4 v5, 0x0

    move-object v6, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0PDr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/049J;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/049J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PDr;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0PDr;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0PDr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0PDr;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0PDr;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0PDr;->LLJJJIL:LX/049J;

    return-void
.end method


# virtual methods
.method public final isLog()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
