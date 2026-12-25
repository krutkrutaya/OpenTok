.class public final LX/0Rr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G1t;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0G1t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rr7;->LL:LX/0G1t;

    iput-object p2, p0, LX/0Rr7;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0Fcc;

    iget-object v2, p0, LX/0Rr7;->LL:LX/0G1t;

    iget-object v1, p0, LX/0Rr7;->LLJJIJI:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "no_fyp_feed"

    :cond_0
    invoke-interface {v2, p1, v1}, LX/0G1t;->RQ2(LX/0Fcc;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
