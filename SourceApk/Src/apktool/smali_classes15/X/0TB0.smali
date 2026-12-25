.class public final LX/0TB0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0AGm;


# direct methods
.method public constructor <init>(LX/0AGm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TB0;->LIZ:LX/0AGm;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0TB2;
    .locals 2

    iget-object v0, p0, LX/0TB0;->LIZ:LX/0AGm;

    sget-object v1, LX/0TB1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1LyY;

    invoke-direct {v0}, LX/1LyY;-><init>()V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "no such relationAuthPlatform"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, LX/1Lya;

    invoke-direct {v0}, LX/1Lya;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, LX/1LyZ;

    invoke-direct {v0}, LX/1LyZ;-><init>()V

    return-object v0

    :cond_3
    new-instance v0, LX/0TB3;

    invoke-direct {v0}, LX/0TB3;-><init>()V

    return-object v0
.end method
