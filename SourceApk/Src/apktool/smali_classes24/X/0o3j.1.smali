.class public final LX/0o3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nMh;


# instance fields
.field public final synthetic LL:LX/1935;


# direct methods
.method public constructor <init>(LX/1935;)V
    .locals 0

    iput-object p1, p0, LX/0o3j;->LL:LX/1935;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJJ(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLFII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, LX/0o3j;->LL:LX/1935;

    iget-object v0, v0, LX/1935;->LLJJJ:LX/0nIv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0nIv;->LLJLL:LX/04Ai;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
