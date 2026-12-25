.class public final LX/1Jrw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/030b;

.field public final LIZIZ:LX/0SeC;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/030b;LX/0SeC;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jrw;->LIZ:LX/030b;

    iput-object p2, p0, LX/1Jrw;->LIZIZ:LX/0SeC;

    iput p3, p0, LX/1Jrw;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Jrw;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Jrw;

    iget-object v1, p0, LX/1Jrw;->LIZ:LX/030b;

    iget-object v0, p1, LX/1Jrw;->LIZ:LX/030b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Jrw;->LIZIZ:LX/0SeC;

    iget-object v0, p1, LX/1Jrw;->LIZIZ:LX/0SeC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1Jrw;->LIZJ:I

    iget v0, p1, LX/1Jrw;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
