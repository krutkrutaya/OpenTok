.class public final LX/1UwQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08TD;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/08T7;


# direct methods
.method public constructor <init>(ZZZZLX/08T7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1UwQ;->LL:Z

    iput-boolean p2, p0, LX/1UwQ;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1UwQ;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1UwQ;->LLJJIJIL:Z

    iput-object p5, p0, LX/1UwQ;->LLJJJ:LX/08T7;

    return-void
.end method


# virtual methods
.method public final getMoveDownAvoidBlackBar()Z
    .locals 1

    iget-boolean v0, p0, LX/1UwQ;->LLJJIJI:Z

    return v0
.end method

.method public final getRecordMobOnly()Z
    .locals 1

    iget-boolean v0, p0, LX/1UwQ;->LL:Z

    return v0
.end method

.method public final getShrinkForOut()Z
    .locals 1

    iget-boolean v0, p0, LX/1UwQ;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getShrinkForText()Z
    .locals 1

    iget-boolean v0, p0, LX/1UwQ;->LLJJIJIL:Z

    return v0
.end method

.method public bridge synthetic getStrategyContext()LX/08T6;
    .locals 1

    invoke-virtual {p0}, LX/1UwQ;->getStrategyContext()LX/08T7;

    move-result-object v0

    return-object v0
.end method

.method public getStrategyContext()LX/08T7;
    .locals 1

    iget-object v0, p0, LX/1UwQ;->LLJJJ:LX/08T7;

    return-object v0
.end method
