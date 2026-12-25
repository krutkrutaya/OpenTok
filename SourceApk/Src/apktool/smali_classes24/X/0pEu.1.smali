.class public final LX/0pEu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S3t;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/0pEw;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/05Kr;LX/0pEw;Z)V
    .locals 0

    iput-object p1, p0, LX/0pEu;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0pEu;->LIZIZ:LX/0pEw;

    iput-boolean p3, p0, LX/0pEu;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 4

    iget-object v1, p0, LX/0pEu;->LIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0pEu;->LIZIZ:LX/0pEw;

    iget-object v0, v0, LX/0pEw;->LJ:LX/0pEs;

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0pEu;->LIZJ:Z

    iget-object v0, v0, LX/0pEs;->LIZ:Ll9o/w3;

    iget-object v2, v0, Ll9o/w3;->LLJJJJLIIL:LX/0owh;

    if-eqz v2, :cond_1

    iget v1, v0, Ll9o/w3;->LLJL:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/0owh;->LIZJ(IZZ)V

    :cond_1
    return-void
.end method
