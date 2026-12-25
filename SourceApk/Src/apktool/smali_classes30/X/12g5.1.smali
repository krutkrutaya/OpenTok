.class public final LX/12g5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/12g6;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/12g6;J)V
    .locals 1

    iput-object p1, p0, LX/12g5;->LL:LX/12g6;

    iput-wide p2, p0, LX/12g5;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/content/Context;

    iget-object v7, p0, LX/12g5;->LL:LX/12g6;

    iget-wide v4, p0, LX/12g5;->LLJJIJI:J

    iget-wide v1, v7, LX/12g6;->LIZ:J

    cmp-long v0, v1, v4

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v7, LX/12g6;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/12g4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1133f8

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v1, v7, LX/12g6;->LIZJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v7, LX/12g6;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/12g4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1133f7

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v7, LX/12g6;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/12g4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    iget-object v0, p0, LX/12g5;->LL:LX/12g6;

    iget-object v0, v0, LX/12g6;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/12g4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1133f6

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
