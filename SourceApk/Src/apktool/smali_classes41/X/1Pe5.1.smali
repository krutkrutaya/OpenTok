.class public final LX/1Pe5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pdm;


# instance fields
.field public final synthetic LL:LX/1Pe0;


# direct methods
.method public constructor <init>(LX/1Pe0;)V
    .locals 0

    iput-object p1, p0, LX/1Pe5;->LL:LX/1Pe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PbG;)V
    .locals 2

    iget-object v1, p0, LX/1Pe5;->LL:LX/1Pe0;

    iget-boolean v0, v1, LX/1Pe0;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1Pe0;->LLLFF:Z

    if-nez v0, :cond_0

    iput-object p1, v1, LX/1Pe0;->LLJLLIL:LX/1PbG;

    invoke-virtual {v1}, LX/1Pe0;->LIZIZ()V

    :cond_0
    return-void
.end method
