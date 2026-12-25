.class public final LX/1TOO;
.super LX/0JiY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/0RmG;


# direct methods
.method public constructor <init>(LX/0RmG;)V
    .locals 0

    iput-object p1, p0, LX/1TOO;->LIZLLL:LX/0RmG;

    invoke-direct {p0}, LX/0JiY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-super {p0}, LX/0JiY;->LIZ()V

    iget-object v0, p0, LX/1TOO;->LIZLLL:LX/0RmG;

    invoke-virtual {v0}, LX/0RmG;->LIZJ()V

    return-void
.end method
