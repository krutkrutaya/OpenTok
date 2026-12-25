.class public final LX/1POd;
.super LX/1POc;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/1POe;


# direct methods
.method public constructor <init>(LX/1POe;LX/1POb;)V
    .locals 0

    iput-object p1, p0, LX/1POd;->LIZIZ:LX/1POe;

    invoke-direct {p0, p2}, LX/1POc;-><init>(LX/1POb;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1POd;->LIZIZ:LX/1POe;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1POe;->LJ(I)V

    return-void
.end method
