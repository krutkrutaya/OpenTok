.class public final LX/0F4M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08TD;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/09eO;


# direct methods
.method public constructor <init>(LX/09eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F4M;->LL:LX/09eO;

    return-void
.end method


# virtual methods
.method public bridge synthetic getStrategyContext()LX/08T6;
    .locals 1

    invoke-virtual {p0}, LX/0F4M;->getStrategyContext()LX/09eO;

    move-result-object v0

    return-object v0
.end method

.method public getStrategyContext()LX/09eO;
    .locals 1

    iget-object v0, p0, LX/0F4M;->LL:LX/09eO;

    return-object v0
.end method
