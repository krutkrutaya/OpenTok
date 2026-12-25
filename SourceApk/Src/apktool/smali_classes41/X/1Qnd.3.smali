.class public final LX/1Qnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Qnc;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Qnc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qnd;->LL:LX/1Qnc;

    iput-object p2, p0, LX/1Qnd;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Qnd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Qnd;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Qnd;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "IAdBOCLogManager$Companion@1482.monitorBrowserReturn$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/1Qnd;->LL:LX/1Qnc;

    iget-object v3, p0, LX/1Qnd;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Qnd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Qnd;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Qnd;->LLJJJ:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/1Qnc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
