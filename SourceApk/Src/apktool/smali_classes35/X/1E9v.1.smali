.class public final LX/1E9v;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public LLJJIJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 1

    instance-of v0, p1, LX/0E1f;

    if-eqz v0, :cond_0

    check-cast p1, LX/0E1f;

    new-instance v0, LX/1E9u;

    invoke-direct {v0, p0}, LX/1E9u;-><init>(LX/1E9v;)V

    iput-object v0, p1, LX/0E1f;->LIZJ:LX/1E38;

    :cond_0
    return-void
.end method
