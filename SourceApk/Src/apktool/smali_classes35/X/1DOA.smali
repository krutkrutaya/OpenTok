.class public final LX/1DOA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BMC;

.field public final synthetic LLJJIJI:LX/0Cgr;

.field public final synthetic LLJJIJIIJIL:LX/0F9o;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/0BMC;LX/0Cgr;LX/0F9o;ZLjava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/1DOA;->LL:LX/0BMC;

    iput-object p2, p0, LX/1DOA;->LLJJIJI:LX/0Cgr;

    iput-object p3, p0, LX/1DOA;->LLJJIJIIJIL:LX/0F9o;

    iput-boolean p4, p0, LX/1DOA;->LLJJIJIL:Z

    iput-object p5, p0, LX/1DOA;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1DOA;->LLJJJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1DOA;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->LJJIZ()V

    iget-object v0, p0, LX/1DOA;->LL:LX/0BMC;

    iget-object v1, p0, LX/1DOA;->LLJJIJI:LX/0Cgr;

    iget-object v2, p0, LX/1DOA;->LLJJIJIIJIL:LX/0F9o;

    iget-boolean v3, p0, LX/1DOA;->LLJJIJIL:Z

    iget-object v4, p0, LX/1DOA;->LLJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/1DOA;->LLJJJIL:J

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, LX/0BMC;->LJJJIL(LX/0Cgr;LX/0F9o;ZLjava/lang/String;JZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
