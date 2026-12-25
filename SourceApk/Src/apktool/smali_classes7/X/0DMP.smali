.class public final LX/0DMP;
.super LX/0DMK;
.source "SourceFile"

# interfaces
.implements LX/0DMJ;


# instance fields
.field public final LIZIZ:LX/0CY4;


# direct methods
.method public constructor <init>(LX/0CY4;)V
    .locals 0

    invoke-direct {p0}, LX/0DMK;-><init>()V

    iput-object p1, p0, LX/0DMP;->LIZIZ:LX/0CY4;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0F9r;
    .locals 1

    iget-object v0, p0, LX/0DMP;->LIZIZ:LX/0CY4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CY4;->LIZ()LX/0F9r;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
