.class public abstract LX/0xaU;
.super LX/0xaW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xaW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0xcr;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/0xcr;I)V
    .locals 0

    invoke-direct {p0}, LX/0xaW;-><init>()V

    iput-object p1, p0, LX/0xaU;->LIZ:LX/0xcr;

    iput p2, p0, LX/0xaU;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public LIZ()I
    .locals 1

    iget v0, p0, LX/0xaU;->LIZIZ:I

    return v0
.end method

.method public LIZIZ()LX/0xcr;
    .locals 1

    iget-object v0, p0, LX/0xaU;->LIZ:LX/0xcr;

    return-object v0
.end method
