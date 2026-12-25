.class public final LX/1FF5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FF4;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    iput v0, p0, LX/1FF5;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1FFA;)LX/1FFA;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/1FF5;->LIZ:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p2}, LX/1FFA;->getIncreasedComplexity()LX/1FFA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final getType()LX/1EmM;
    .locals 1

    sget-object v0, LX/1EmM;->LENGTH_BOOSTER:LX/1EmM;

    return-object v0
.end method
