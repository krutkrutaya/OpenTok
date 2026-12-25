.class public final LX/1aUh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1aUf;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1aUf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aUh;->LIZ:LX/1aUf;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, LX/1aUh;->LIZ:LX/1aUf;

    sget-object v2, LX/1aUf;->NORMAL_REC:LX/1aUf;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_1

    iput-boolean v4, p0, LX/1aUh;->LIZIZ:Z

    return v0

    :cond_1
    sget-object v1, LX/1aUg;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v2, LX/1aUf;->HOT_REPOST:LX/1aUf;

    :cond_3
    if-eqz v2, :cond_4

    iput-object v2, p0, LX/1aUh;->LIZ:LX/1aUf;

    return v4

    :cond_4
    const/4 v4, 0x0

    return v4
.end method
