.class public final LX/0COO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0COL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0COL;


# direct methods
.method public constructor <init>(LX/0COL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0COO;->LIZ:LX/0COL;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0C54;
    .locals 1

    iget-object v0, p0, LX/0COO;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZLLL()LX/0C8m;

    move-result-object v0

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, LX/0COO;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZLLL()LX/0C8m;

    move-result-object v0

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    return-wide v0
.end method
