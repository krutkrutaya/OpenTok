.class public final LX/0151;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0154;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:LX/01t3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01t3<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZJ:LX/02C6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02C6<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02C6;

    invoke-direct {v0}, LX/02C6;-><init>()V

    iput-object v0, p0, LX/0151;->LIZJ:LX/02C6;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0151;->LIZLLL:Z

    iget-object v0, p0, LX/0151;->LIZIZ:LX/01t3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01t3;->LLJJIJI:LX/02C5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, LX/01t2;->LLJJJJ:Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/01t2;->LLJJJIL:LX/014u;

    invoke-virtual {v0, v1, v2, p1}, LX/014u;->LIZIZ(LX/01t2;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01t2;->LIZIZ(LX/01t2;)V

    iput-object v2, p0, LX/0151;->LIZ:Ljava/lang/Object;

    iput-object v2, p0, LX/0151;->LIZIZ:LX/01t3;

    iput-object v2, p0, LX/0151;->LIZJ:LX/02C6;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0151;->LIZLLL:Z

    iget-object v0, p0, LX/0151;->LIZIZ:LX/01t3;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/01t3;->LLJJIJI:LX/02C5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/014x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, LX/014x;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, LX/01t2;->LLJJJIL:LX/014u;

    invoke-virtual {v0, v2, v3, v1}, LX/014u;->LIZIZ(LX/01t2;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01t2;->LIZIZ(LX/01t2;)V

    iput-object v3, p0, LX/0151;->LIZ:Ljava/lang/Object;

    iput-object v3, p0, LX/0151;->LIZIZ:LX/01t3;

    iput-object v3, p0, LX/0151;->LIZJ:LX/02C6;

    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 5

    iget-object v2, p0, LX/0151;->LIZIZ:LX/01t3;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01t3;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0152;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0151;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0152;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, LX/01t3;->LLJJIJI:LX/02C5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/014x;

    invoke-direct {v1, v3}, LX/014x;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, LX/01t2;->LLJJJIL:LX/014u;

    invoke-virtual {v0, v2, v4, v1}, LX/014u;->LIZIZ(LX/01t2;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01t2;->LIZIZ(LX/01t2;)V

    :cond_0
    iget-boolean v0, p0, LX/0151;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0151;->LIZJ:LX/02C6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/02C6;->LJI(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
