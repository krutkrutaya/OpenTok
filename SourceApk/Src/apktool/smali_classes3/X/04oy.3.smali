.class public final LX/04oy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04p5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04p5;
    .locals 6

    new-instance v0, LX/04p5;

    iget-object v1, p0, LX/04oy;->LIZ:Ljava/lang/Object;

    iget-boolean v2, p0, LX/04oy;->LIZIZ:Z

    iget-boolean v3, p0, LX/04oy;->LIZJ:Z

    iget-object v4, p0, LX/04oy;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/04p5;-><init>(Ljava/lang/Object;ZZLjava/util/concurrent/ExecutorService;Z)V

    return-object v0
.end method
