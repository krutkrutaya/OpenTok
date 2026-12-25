.class public final LX/0GmC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09c9;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/09Bo;->LJFF()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->u43()LX/09FZ;

    move-result-object v2

    new-instance v1, LX/0GmF;

    invoke-direct {v1}, LX/0GmF;-><init>()V

    const-class v0, LX/0GmC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/09FZ;->LIZIZ(LX/039j;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GmC;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isLog()Z
    .locals 1

    invoke-static {}, LX/0Acw;->LIZ()Z

    move-result v0

    return v0
.end method
