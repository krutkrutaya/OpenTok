.class public final LX/1Wa4;
.super Lcom/ss/ttm/player/MaskInfo;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/03u3;


# direct methods
.method public constructor <init>(LX/03u3;)V
    .locals 0

    iput-object p1, p0, LX/1Wa4;->LIZIZ:LX/03u3;

    invoke-direct {p0}, Lcom/ss/ttm/player/MaskInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMaskInfoCallback(IILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1Wa4;->LIZIZ:LX/03u3;

    iget-object v0, v1, LX/03u3;->LLLLZ:LX/1Wa3;

    if-eqz v0, :cond_0

    iget v0, v1, LX/03u3;->h3:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1Wa4;->LIZIZ:LX/03u3;

    iget-object v0, v0, LX/03u3;->LLLLZ:LX/1Wa3;

    invoke-interface {v0, p1, p2, p3}, LX/1Wa3;->LIZLLL(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
