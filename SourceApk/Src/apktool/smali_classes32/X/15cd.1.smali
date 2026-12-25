.class public final LX/15cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15cU;


# direct methods
.method public constructor <init>(LX/15cU;)V
    .locals 0

    iput-object p1, p0, LX/15cd;->LL:LX/15cU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, LX/15cd;->LL:LX/15cU;

    iget-object v2, v0, LX/15cU;->LIZLLL:LX/15cV;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, LX/15cV;->LLJLL(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
