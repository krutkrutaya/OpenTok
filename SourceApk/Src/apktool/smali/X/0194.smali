.class public final LX/0194;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/016H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/016H<",
            "LX/01uZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01tX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0194;->LIZ:LX/016H;

    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/0194;->LIZ:LX/016H;

    invoke-interface {v0}, LX/016H;->getSize()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/0194;->LIZ:LX/016H;

    invoke-interface {v0, p1}, LX/016H;->get(I)LX/016F;

    move-result-object v2

    iget-object v0, v2, LX/016F;->LIZJ:Ljava/lang/Object;

    check-cast v0, LX/01uZ;

    iget-object v1, v0, LX/01uZ;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/016F;->LIZ:I

    sub-int/2addr p1, v0

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/019E;->LIZ:LX/019E;

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    return v1
.end method
