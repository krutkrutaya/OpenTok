.class public final LX/02s3;
.super LX/02cA;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/00xI;


# direct methods
.method public constructor <init>(LX/00xI;)V
    .locals 0

    invoke-direct {p0}, LX/02cA;-><init>()V

    iput-object p1, p0, LX/02s3;->LIZJ:LX/00xI;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/02s3;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/02s3;

    iget-object v1, p1, LX/02s3;->LIZJ:LX/00xI;

    iget-object v0, p0, LX/02s3;->LIZJ:LX/00xI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/02s3;->LIZJ:LX/00xI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
