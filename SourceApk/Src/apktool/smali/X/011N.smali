.class public final LX/011N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/01rI;


# direct methods
.method public constructor <init>(LX/01rI;)V
    .locals 0

    iput-object p1, p0, LX/011N;->LIZ:LX/01rI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/016j;
    .locals 6

    iget-object v0, p0, LX/011N;->LIZ:LX/01rI;

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :goto_0
    invoke-static {v5}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/01rI;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rA;

    iget-wide v1, v0, LX/01rA;->LJIIIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v3, v4}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/011N;->LIZ:LX/01rI;

    iget-object v0, v0, LX/01rI;->LJIILJJIL:LX/016k;

    invoke-virtual {v0, p1, v1, v2}, LX/016k;->LIZ(IJ)LX/016j;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
