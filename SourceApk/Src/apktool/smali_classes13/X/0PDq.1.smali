.class public final LX/0PDq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09c9;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/049J;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/09Bo;->LJFF()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wM0()LX/09FZ;

    move-result-object v2

    new-instance v1, LX/1DFX;

    invoke-direct {v1}, LX/1DFX;-><init>()V

    const-class v0, LX/0PDq;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/09FZ;->LIZIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/049J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PDq;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0PDq;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0PDq;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0PDq;->LLJJIJIL:LX/049J;

    return-void
.end method


# virtual methods
.method public final isLog()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
