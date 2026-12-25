.class public final LX/05sS;
.super LX/05sP;
.source "SourceFile"

# interfaces
.implements LX/03Lg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05sP;-><init>()V

    return-void
.end method


# virtual methods
.method public final getList()LX/05sS;
    .locals 0

    return-object p0
.end method

.method public final isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, LX/03Lp;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
