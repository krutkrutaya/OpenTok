.class public final LX/1RnC;
.super LX/1RnB;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:LX/1Rpi;


# direct methods
.method public constructor <init>(LX/1Rpi;)V
    .locals 2

    iput-object p1, p0, LX/1RnC;->LIZJ:LX/1Rpi;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/1RnB;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1RnC;->LIZJ:LX/1Rpi;

    invoke-virtual {v0}, LX/1Rpi;->LIZLLL()V

    return-void
.end method
