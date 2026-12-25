.class public final LX/0mVT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07OQ;


# instance fields
.field public final synthetic LIZ:LX/07ZM;


# direct methods
.method public constructor <init>(LX/07ZM;)V
    .locals 0

    iput-object p1, p0, LX/0mVT;->LIZ:LX/07ZM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 2

    iget-object v1, p0, LX/0mVT;->LIZ:LX/07ZM;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LX/0mVT;->LIZ:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v1, p0, LX/0mVT;->LIZ:LX/07ZM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, LX/0mVT;->LIZ:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    return-void
.end method
