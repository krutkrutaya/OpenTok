.class public final LX/1P8n;
.super LX/0Poh;
.source "SourceFile"

# interfaces
.implements LX/0PHB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1P8c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Poh<",
        "LX/1P8c;",
        "LX/1P8n;",
        ">;",
        "LX/0PHB;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/1P8c;->LJJIJ()LX/1P8c;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Poh;-><init>(LX/1PWj;)V

    return-void
.end method


# virtual methods
.method public final LJIIJ(J)V
    .locals 1

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8c;

    invoke-static {v0, p1, p2}, LX/1P8c;->LJJIFFI(LX/1P8c;J)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8c;

    invoke-static {v0, p1}, LX/1P8c;->LJJII(LX/1P8c;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0Poh;->LJIIIIZZ()V

    iget-object v0, p0, LX/0Poh;->LLJJIJI:LX/1PWj;

    check-cast v0, LX/1P8c;

    invoke-static {v0, p1}, LX/1P8c;->LJJIIJZLJL(LX/1P8c;Ljava/lang/String;)V

    return-void
.end method
