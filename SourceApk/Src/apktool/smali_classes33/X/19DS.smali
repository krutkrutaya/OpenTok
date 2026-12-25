.class public LX/19DS;
.super LX/19DT;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/19DR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/19DT;-><init>()V

    new-instance v0, LX/19DR;

    invoke-direct {v0}, LX/19DR;-><init>()V

    iput-object v0, p0, LX/19DS;->LIZIZ:LX/19DR;

    return-void
.end method
