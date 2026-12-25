.class public final LX/1Lq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Lpz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Lq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Lq1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Lq1;

    invoke-direct {v0}, LX/1Lq1;-><init>()V

    sput-object v0, LX/1Lq1;->LL:LX/1Lq1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "Explore0VVTrackerMonitor@66b0.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    sget-boolean v0, LX/1Lpz;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq3;->BECOME_INACTIVE:LX/1Lq3;

    sget-object v1, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1Lq3;->getReason()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OXs;->LJII:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/1Lpz;->LIZLLL()V

    const/4 v0, 0x1

    sput-boolean v0, LX/1Lpz;->LLJJJ:Z

    sput-boolean v0, LX/1Lpz;->LLJJJIL:Z

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, LX/1Lpz;->LLJJJIL:Z

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq4;->BECOME_INACTIVE:LX/1Lq4;

    invoke-virtual {v0}, LX/1Lq4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Lpz;->LJFF(Ljava/lang/String;)V

    goto :goto_0
.end method
