.class public final LX/1JBo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/07lr;J)V
    .locals 0

    iput-object p1, p0, LX/1JBo;->LL:LX/03gM;

    iput-wide p2, p0, LX/1JBo;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1JBo;->LL:LX/03gM;

    new-instance v3, LY/AgS41S0100100_35_I1;

    iget-wide v1, p0, LX/1JBo;->LLJJIJI:J

    const/4 v0, 0x2

    invoke-direct {v3, p1, v1, v2, v0}, LY/AgS41S0100100_35_I1;-><init>(LX/03gY;JI)V

    invoke-interface {v4, v3, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
