.class public abstract LX/0Ld8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ld8;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0Ld8;->LIZIZ:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0Ld8;->LIZIZ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public LIZIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0Ld8;->LIZ:Ljava/lang/CharSequence;

    return-object v0
.end method
