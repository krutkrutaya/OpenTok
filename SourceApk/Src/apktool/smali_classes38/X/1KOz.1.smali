.class public LX/1KOz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:I

.field public final LIZJ:LX/0MIK;


# direct methods
.method public constructor <init>(LX/1KP0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KP0<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1KP0;->LIZ:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/1KOz;->LIZ:Ljava/lang/CharSequence;

    iget v0, p1, LX/1KP0;->LIZIZ:I

    iput v0, p0, LX/1KOz;->LIZIZ:I

    iget-object v0, p1, LX/1KP0;->LIZJ:LX/0MIK;

    iput-object v0, p0, LX/1KOz;->LIZJ:LX/0MIK;

    return-void
.end method
