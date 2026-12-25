.class public final synthetic LX/0VBQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/055r;

.field public final synthetic LLJJIJI:LX/067H;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;


# direct methods
.method public synthetic constructor <init>(LX/055r;LX/067H;LX/03KJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VBQ;->LL:LX/055r;

    iput-object p2, p0, LX/0VBQ;->LLJJIJI:LX/067H;

    iput-object p3, p0, LX/0VBQ;->LLJJIJIIJIL:LX/03KJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0VBQ;->LL:LX/055r;

    iget-object v2, p0, LX/0VBQ;->LLJJIJI:LX/067H;

    iget-object v0, p0, LX/0VBQ;->LLJJIJIIJIL:LX/03KJ;

    const-string v1, "Assem$UIThreadTaskExecutor@942b.execute$lambda$1$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, LX/055r;->LIZJ(LX/067H;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
