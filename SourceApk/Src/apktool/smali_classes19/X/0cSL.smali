.class public final LX/0cSL;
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

.field public final synthetic LLJJIJI:LX/0cSF;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cSF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0cSL;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0cSL;->LLJJIJI:LX/0cSF;

    iput-object p3, p0, LX/0cSL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0cSL;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0cSK;

    iget-object v3, p0, LX/0cSL;->LLJJIJI:LX/0cSF;

    iget-object v2, p0, LX/0cSL;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0cSL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0cSL;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0cSK;-><init>(LX/0cSF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v3

    iget-object v2, p0, LX/0cSL;->LL:Ljava/lang/String;

    const-string v0, "completionValue is null"

    invoke-static {v2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/1SQP;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v2}, LX/1SQP;-><init>(LX/06rM;Ljava/util/concurrent/Callable;Ljava/lang/Object;)V

    return-object v1
.end method
