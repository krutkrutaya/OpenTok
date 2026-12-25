.class public final LX/0xyK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQE;


# instance fields
.field public final synthetic LIZ:Landroid/content/Intent;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZLLL:LX/0xyM;

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:I

.field public final synthetic LJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;ZLjava/util/concurrent/atomic/AtomicBoolean;LX/0xxQ;Landroid/content/Context;Z)V
    .locals 1

    iput-object p1, p0, LX/0xyK;->LIZ:Landroid/content/Intent;

    iput-boolean p2, p0, LX/0xyK;->LIZIZ:Z

    iput-object p3, p0, LX/0xyK;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0xyK;->LIZLLL:LX/0xyM;

    iput-object p5, p0, LX/0xyK;->LJ:Landroid/content/Context;

    const/4 v0, 0x2

    iput v0, p0, LX/0xyK;->LJFF:I

    iput-boolean p6, p0, LX/0xyK;->LJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/AwS21S0410000_26_I1;

    iget-object v1, p0, LX/0xyK;->LIZ:Landroid/content/Intent;

    iget-boolean v2, p0, LX/0xyK;->LIZIZ:Z

    iget-object v3, p0, LX/0xyK;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0xyK;->LIZLLL:LX/0xyM;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS21S0410000_26_I1;-><init>(Landroid/content/Intent;ZLjava/util/concurrent/atomic/AtomicBoolean;LX/0xyM;Ljava/lang/Exception;I)V

    invoke-static {v0}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 10

    new-instance v0, LX/0xyJ;

    move-object v6, p0

    iget-object v1, v6, LX/0xyK;->LIZ:Landroid/content/Intent;

    iget-boolean v2, v6, LX/0xyK;->LIZIZ:Z

    iget-object v3, v6, LX/0xyK;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v6, LX/0xyK;->LIZLLL:LX/0xyM;

    iget-object v7, v6, LX/0xyK;->LJ:Landroid/content/Context;

    iget v8, v6, LX/0xyK;->LJFF:I

    iget-boolean v9, v6, LX/0xyK;->LJI:Z

    move-object v4, p1

    invoke-direct/range {v0 .. v9}, LX/0xyJ;-><init>(Landroid/content/Intent;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0xyM;LX/0xyK;Landroid/content/Context;IZ)V

    invoke-static {v0}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
