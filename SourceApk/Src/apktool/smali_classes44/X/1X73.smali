.class public final LX/1X73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final LL:LX/043d;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1X6y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X73;->LL:LX/043d;

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 1

    iget-boolean v0, p0, LX/1X73;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X73;->LL:LX/043d;

    invoke-interface {v0, p1}, LX/043d;->pb1(LX/096U;)V

    return-void
.end method
