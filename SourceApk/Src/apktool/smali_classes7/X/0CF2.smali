.class public final LX/0CF2;
.super LX/0C5F;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0CEs;


# direct methods
.method public constructor <init>(LX/0CEs;Landroid/app/ActivityManager;)V
    .locals 0

    iput-object p1, p0, LX/0CF2;->LIZIZ:LX/0CEs;

    invoke-direct {p0, p2}, LX/0C5F;-><init>(Landroid/app/ActivityManager;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05kL;
    .locals 7

    new-instance v1, LX/05kL;

    iget-object v0, p0, LX/0CF2;->LIZIZ:LX/0CEs;

    iget v2, v0, LX/0CEs;->LIZJ:I

    const v3, 0x7fffffff

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v1 .. v6}, LX/05kL;-><init>(IIIII)V

    return-object v1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0C5F;->LIZ()LX/05kL;

    move-result-object v0

    return-object v0
.end method
