.class public final LX/05jB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Lg;


# instance fields
.field public final LL:LX/05sS;


# direct methods
.method public constructor <init>(LX/05sS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05jB;->LL:LX/05sS;

    return-void
.end method


# virtual methods
.method public final getList()LX/05sS;
    .locals 1

    iget-object v0, p0, LX/05jB;->LL:LX/05sS;

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
