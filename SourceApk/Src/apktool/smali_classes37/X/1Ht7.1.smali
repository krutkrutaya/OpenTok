.class public final LX/1Ht7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HtC;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Ht7;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    sget-object v0, LX/1HtC;->NORMAL:LX/1HtC;

    invoke-direct {p0, v0}, LX/1Ht7;-><init>(LX/1HtC;)V

    return-void
.end method

.method public constructor <init>(LX/1HtC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ht7;->LIZ:LX/1HtC;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Ht7;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Ht7;

    iget-object v1, p0, LX/1Ht7;->LIZ:LX/1HtC;

    iget-object v0, p1, LX/1Ht7;->LIZ:LX/1HtC;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method
