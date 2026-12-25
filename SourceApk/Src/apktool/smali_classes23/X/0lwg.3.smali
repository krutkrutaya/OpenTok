.class public final LX/0lwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lap;


# direct methods
.method public constructor <init>(LX/0Laq;)V
    .locals 0

    iput-object p1, p0, LX/0lwg;->LL:LX/0Lap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AddFeedVideoToMixHelper@fc03.getMixListNumber$result$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0lwg;->LL:LX/0Lap;

    sget-object v1, LX/0lwJ;->LIZ:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    check-cast v2, LX/0Laq;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Laq;->LIZ(ZLcom/ss/android/ugc/aweme/mix/model/MixListResponse;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
