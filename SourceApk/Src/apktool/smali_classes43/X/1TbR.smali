.class public final LX/1TbR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/1TbA;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0P7H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P7H<",
            "LX/1TbA;",
            "LX/1TbA;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0P7H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P7H<",
            "LX/1TbA;",
            "LX/1TbA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0PLn;LX/0P7H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TbR;->LIZ:LX/0P7H;

    iput-object p2, p0, LX/1TbR;->LIZIZ:LX/0P7H;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1TbA;

    iget-object v0, p1, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Tbl;->WEB:LX/1Tbl;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1TbR;->LIZIZ:LX/0P7H;

    invoke-interface {v0, p1, p2}, LX/0P7H;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1TbR;->LIZ:LX/0P7H;

    invoke-interface {v0, p1, p2}, LX/0P7H;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "switch_payment"

    return-object v0
.end method
