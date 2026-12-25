.class public final LX/1Pm4;
.super LX/1Pm8;
.source "SourceFile"


# instance fields
.field public final LL:LX/0O7p;

.field public final LLJJIJI:LX/0BjF;

.field public final synthetic LLJJIJIIJIL:LX/1PlB;


# direct methods
.method public constructor <init>(LX/1PlB;LX/0BjF;)V
    .locals 2

    iput-object p1, p0, LX/1Pm4;->LLJJIJIIJIL:LX/1PlB;

    invoke-direct {p0}, LX/1Pm8;-><init>()V

    new-instance v1, LX/0O7p;

    const-string v0, "OnRequestIntegrityTokenCallback"

    invoke-direct {v1, v0}, LX/0O7p;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Pm4;->LL:LX/0O7p;

    iput-object p2, p0, LX/1Pm4;->LLJJIJI:LX/0BjF;

    return-void
.end method
