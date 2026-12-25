.class public final LX/0Bxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bxm;


# instance fields
.field public final LIZ:LX/0BpA;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0BpA;LX/0Bxu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bxs;->LIZ:LX/0BpA;

    iput-object p2, p0, LX/0Bxs;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-string/jumbo v1, "wcdb"

    iget-boolean v0, p0, LX/0Bxs;->LIZJ:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    invoke-static {v1}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bxs;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0CCl;
    .locals 1

    new-instance v0, LX/0CCn;

    invoke-direct {v0, p1}, LX/0CCn;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJI()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Bxs;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LJI()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
