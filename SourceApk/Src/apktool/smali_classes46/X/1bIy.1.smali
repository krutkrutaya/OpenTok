.class public final LX/1bIy;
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

.field public final LLJJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/09Bo;->LJFF()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wM0()LX/09FZ;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS279S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS279S0000000_44_I1;

    move-result-object v1

    const-class v0, LX/1bIy;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/09FZ;->LIZIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bIy;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1bIy;->LLJJIJI:Ljava/lang/String;

    const-string v0, "poi"

    iput-object v0, p0, LX/1bIy;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1bIy;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1bIy;->LLJJJ:Ljava/lang/String;

    iput-wide p4, p0, LX/1bIy;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final isLog()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
