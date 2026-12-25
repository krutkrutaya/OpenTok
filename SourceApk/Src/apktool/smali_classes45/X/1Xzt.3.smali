.class public abstract LX/1Xzt;
.super LX/1Xzr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xzr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(LX/1Y00;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Xzr;-><init>(LX/1Y00;)V

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/1Xzr;->LIZ:LX/1Y00;

    invoke-virtual {v0}, LX/1Y00;->LJ()V

    return-void
.end method
