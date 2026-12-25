.class public final LX/0lJK;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0lJK;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0lJK;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0lJK;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, LX/03D3;

    new-instance v1, LX/16FM;

    iget-object v2, p0, LX/0lJK;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/0lJK;->LLJJIJI:LX/03KK;

    const/4 v4, 0x1

    const-wide/16 v6, 0x1f4

    iget-object v8, p0, LX/0lJK;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, LX/16FM;-><init>(Ljava/lang/String;LX/03KK;ILX/03D3;JLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method
