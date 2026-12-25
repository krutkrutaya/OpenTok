.class public LX/0rsX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:I

.field public LIZJ:LX/0riI;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0rsY;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rsY<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0rsX;->LIZ:Ljava/lang/CharSequence;

    iget v0, p1, LX/0rsY;->LIZIZ:I

    iput v0, p0, LX/0rsX;->LIZIZ:I

    iget-object v0, p1, LX/0rsY;->LIZJ:LX/0riI;

    iput-object v0, p0, LX/0rsX;->LIZJ:LX/0riI;

    iget-boolean v0, p1, LX/0rsY;->LIZLLL:Z

    iput-boolean v0, p0, LX/0rsX;->LIZLLL:Z

    return-void
.end method
