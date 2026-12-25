.class public final LX/1RNu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01EJ;


# instance fields
.field public final synthetic LIZ:LX/1RNi;


# direct methods
.method public constructor <init>(LX/1RNi;)V
    .locals 0

    iput-object p1, p0, LX/1RNu;->LIZ:LX/1RNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/1RNu;->LIZ:LX/1RNi;

    invoke-virtual {v0}, LX/1RNi;->getVideoLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1RNu;->LIZ:LX/1RNi;

    iget v0, v0, LX/1RNi;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJLL()J
    .locals 2

    iget-object v0, p0, LX/1RNu;->LIZ:LX/1RNi;

    iget-object v0, v0, LX/1RNi;->LL:LX/1RNt;

    invoke-interface {v0}, LX/1RNt;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method
