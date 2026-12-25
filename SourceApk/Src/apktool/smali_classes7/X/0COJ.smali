.class public final LX/0COJ;
.super LX/0COI;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/06ZM;->MERGE_CACHE:LX/06ZM;

    invoke-direct {p0, v0, v1}, LX/0COI;-><init>(LX/06ZM;LX/0COI;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v0, LX/06ZM;->MERGE_CACHE:LX/06ZM;

    invoke-static {v0}, LX/0Fvd;->LIZ(LX/06ZM;)LX/0F6k;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0F5R;->REACH_BOTTOM:LX/0F5R;

    invoke-virtual {v2, v0}, LX/0F6k;->LJFF(LX/0F5R;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
