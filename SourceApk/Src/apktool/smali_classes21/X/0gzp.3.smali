.class public LX/0gzp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:I

.field public final LIZJ:LX/0MIK;


# direct methods
.method public constructor <init>(LX/0gzt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gzt<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0gzp;->LIZ:Ljava/lang/CharSequence;

    iget v0, p1, LX/0gzt;->LIZIZ:I

    iput v0, p0, LX/0gzp;->LIZIZ:I

    iget-object v0, p1, LX/0gzt;->LIZJ:LX/0MIK;

    iput-object v0, p0, LX/0gzp;->LIZJ:LX/0MIK;

    return-void
.end method


# virtual methods
.method public LIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
