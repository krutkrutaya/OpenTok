.class public final LX/1TOo;
.super LX/1Wt9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bl8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LJ:LX/0Bl8;


# direct methods
.method public constructor <init>(LX/1TOn;)V
    .locals 1

    iput-object p1, p0, LX/1TOo;->LJ:LX/0Bl8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Wt9;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(F)V
    .locals 1

    iget-object v0, p0, LX/1TOo;->LJ:LX/0Bl8;

    iget-object v0, v0, LX/0Bl8;->LJIIIIZZ:LX/04j4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04j4;->onProgress(F)V

    :cond_0
    return-void
.end method
