.class public final synthetic LX/1Rft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/09K8;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03LW;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/09K8;Ljava/lang/String;LX/040a;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rft;->LL:LX/09K8;

    iput-object p2, p0, LX/1Rft;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Rft;->LLJJIJIIJIL:LX/03LW;

    iput-wide p4, p0, LX/1Rft;->LLJJIJIL:J

    iput-object p6, p0, LX/1Rft;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/1Rft;->LL:LX/09K8;

    iget-object v2, p0, LX/1Rft;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1Rft;->LLJJIJIIJIL:LX/03LW;

    iget-wide v4, p0, LX/1Rft;->LLJJIJIL:J

    iget-object v6, p0, LX/1Rft;->LLJJJ:Ljava/lang/String;

    new-instance v0, LX/1Rfu;

    invoke-direct/range {v0 .. v6}, LX/1Rfu;-><init>(LX/09K8;Ljava/lang/String;LX/03LW;JLjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/09K8;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
