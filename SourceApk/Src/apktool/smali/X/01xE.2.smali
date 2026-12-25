.class public final LX/01xE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01HJ;


# instance fields
.field public final LIZ:I

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01xE;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01xE;->LIZIZ:Z

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/01xE;->LIZ:I

    return v0
.end method
