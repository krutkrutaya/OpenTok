.class public final LX/09YM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09YL;


# instance fields
.field public final synthetic LIZ:LX/09YH;


# direct methods
.method public constructor <init>(LX/09YI;)V
    .locals 0

    iput-object p1, p0, LX/09YM;->LIZ:LX/09YH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09Y0;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09Y0;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/09YM;->LIZ:LX/09YH;

    iget-object v0, p1, LX/09Y0;->LJFF:LX/09W2;

    invoke-virtual {v0}, LX/09W2;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09YH;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "cacheChecker"

    return-object v0
.end method
