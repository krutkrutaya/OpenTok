.class public final LX/18ZD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18bK;


# instance fields
.field public final synthetic LIZ:LX/18Z6;


# direct methods
.method public constructor <init>(LX/18Z6;)V
    .locals 0

    iput-object p1, p0, LX/18ZD;->LIZ:LX/18Z6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, LX/18ZD;->LJ(ZZZ)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJ(ZZZ)V
    .locals 8

    new-instance v2, Lkotlin/jvm/internal/AwS1S0130000_31_I1;

    iget-object v3, p0, LX/18ZD;->LIZ:LX/18Z6;

    const/4 v7, 0x2

    move v5, p3

    move v4, p2

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS1S0130000_31_I1;-><init>(LX/18Z6;ZZZI)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
