.class public final LX/0uyk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M9g;


# direct methods
.method public constructor <init>(LX/0M9g;)V
    .locals 1

    iput-object p1, p0, LX/0uyk;->LL:LX/0M9g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0uyk;->LL:LX/0M9g;

    iget-object v0, v0, LX/0M9g;->LIZJ:LX/0Les;

    invoke-interface {v0}, LX/0Les;->get()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;

    move-result-object v0

    return-object v0
.end method
