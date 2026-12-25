.class public final LX/0csO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0csP;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0csP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0csO;->LL:LX/0csP;

    iput-object p2, p0, LX/0csO;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0csO;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0csO;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0csO;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    const-string v1, "CanvasDataGenerator@ce8f.prepareOriginFileWithoutSkip$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0csO;->LL:LX/0csP;

    iget-object v3, p0, LX/0csO;->LLJJIJI:Ljava/lang/String;

    iget-boolean v6, p0, LX/0csO;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0csO;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0csO;->LLJJJ:Ljava/lang/String;

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0csP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0csG;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
