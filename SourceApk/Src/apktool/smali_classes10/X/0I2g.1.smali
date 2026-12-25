.class public final LX/0I2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;)V
    .locals 0

    iput-object p1, p0, LX/0I2g;->LL:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0xJw;

    iget-object v0, p0, LX/0I2g;->LL:Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/filter/repository/internal/main/a;->LJJJ(LX/0xJw;)LX/0xJn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
