.class public final LX/0Zzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;


# direct methods
.method public constructor <init>(LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/0Zzj;->LL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LX/03D3;

    new-instance v1, LX/0Zzi;

    iget-object v2, p0, LX/0Zzj;->LL:LX/03KK;

    const/4 v3, 0x1

    const-wide/16 v5, 0x1f4

    invoke-direct/range {v1 .. v6}, LX/0Zzi;-><init>(LX/03KK;ILX/03D3;J)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method
