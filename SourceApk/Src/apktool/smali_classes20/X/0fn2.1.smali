.class public final LX/0fn2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;)V
    .locals 1

    iput-object p1, p0, LX/0fn2;->LL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0fn2;->LL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v0, "match"

    return-object v0

    :cond_1
    const-string v0, "ecom"

    return-object v0

    :cond_2
    const-string v0, "guest"

    return-object v0

    :cond_3
    const-string v0, "paid"

    return-object v0

    :cond_4
    const-string v0, "default"

    return-object v0
.end method
