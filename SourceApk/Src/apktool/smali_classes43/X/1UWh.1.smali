.class public final LX/1UWh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1UWg;

.field public final LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/1UWh;-><init>(LX/1UWg;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/1UWg;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/1UWg;->UNKNOWN:LX/1UWg;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1UWh;-><init>(LX/1UWg;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LX/1UWg;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UWg;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UWh;->LIZ:LX/1UWg;

    iput-object p2, p0, LX/1UWh;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1UWh;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1UWh;

    iget-object v1, p0, LX/1UWh;->LIZ:LX/1UWg;

    iget-object v0, p1, LX/1UWh;->LIZ:LX/1UWg;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1UWh;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p1, LX/1UWh;->LIZIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
