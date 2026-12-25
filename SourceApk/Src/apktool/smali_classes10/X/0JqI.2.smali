.class public final LX/0JqI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JqF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/04aB;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0JqF;
    .locals 5

    new-instance v4, LX/0JqF;

    iget-object v3, p0, LX/0JqI;->LIZ:LX/04aB;

    iget-boolean v2, p0, LX/0JqI;->LIZIZ:Z

    iget-boolean v1, p0, LX/0JqI;->LIZJ:Z

    iget-boolean v0, p0, LX/0JqI;->LIZLLL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/0JqF;-><init>(LX/04aB;ZZZ)V

    return-object v4
.end method
