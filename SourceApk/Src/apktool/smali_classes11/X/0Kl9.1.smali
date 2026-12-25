.class public final LX/0Kl9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Kl5;

.field public final LIZIZ:LX/0LIq;


# direct methods
.method public constructor <init>(LX/0Kl5;LX/0LIq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kl9;->LIZ:LX/0Kl5;

    iput-object p2, p0, LX/0Kl9;->LIZIZ:LX/0LIq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Kl9;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Kl9;

    iget-object v1, p0, LX/0Kl9;->LIZ:LX/0Kl5;

    iget-object v0, p1, LX/0Kl9;->LIZ:LX/0Kl5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0Kl9;->LIZIZ:LX/0LIq;

    iget-object v0, p1, LX/0Kl9;->LIZIZ:LX/0LIq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
