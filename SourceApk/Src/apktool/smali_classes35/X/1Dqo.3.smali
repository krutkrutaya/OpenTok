.class public final LX/1Dqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dqt;


# instance fields
.field public final synthetic LIZ:LX/1DqO;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/1DqO;I)V
    .locals 0

    iput-object p1, p0, LX/1Dqo;->LIZ:LX/1DqO;

    iput p2, p0, LX/1Dqo;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v1, p0, LX/1Dqo;->LIZ:LX/1DqO;

    iget v0, p0, LX/1Dqo;->LIZIZ:I

    invoke-virtual {v1, v0, p1}, LX/1DqO;->LJ(II)V

    return-void
.end method
