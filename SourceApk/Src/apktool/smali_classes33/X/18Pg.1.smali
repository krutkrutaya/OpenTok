.class public final LX/18Pg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18P1;


# instance fields
.field public final synthetic LIZ:LX/18P1;

.field public final synthetic LIZIZ:LX/18PO;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(LX/18Sp;LX/18PO;II)V
    .locals 0

    iput-object p1, p0, LX/18Pg;->LIZ:LX/18P1;

    iput-object p2, p0, LX/18Pg;->LIZIZ:LX/18PO;

    iput p3, p0, LX/18Pg;->LIZJ:I

    iput p4, p0, LX/18Pg;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    iget-object v0, p0, LX/18Pg;->LIZIZ:LX/18PO;

    iget-object v1, v0, LX/18PO;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget v2, p0, LX/18Pg;->LIZJ:I

    iget v3, p0, LX/18Pg;->LIZLLL:I

    const/4 v4, 0x0

    iget-object v5, p0, LX/18Pg;->LIZ:LX/18P1;

    invoke-virtual/range {v0 .. v5}, LX/18PO;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IIZLX/18P1;)V

    return-void
.end method

.method public final onFailed()V
    .locals 1

    iget-object v0, p0, LX/18Pg;->LIZ:LX/18P1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18P1;->onFailed()V

    :cond_0
    return-void
.end method
