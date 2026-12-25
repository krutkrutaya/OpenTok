.class public final LX/01X5;
.super LX/00zi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02Jp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/00zi;"
    }
.end annotation


# instance fields
.field public LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/00zi;-><init>(J)V

    iput-object p3, p0, LX/01X5;->LIZJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00zi;)V
    .locals 1

    check-cast p1, LX/01X5;

    iget-object v0, p1, LX/01X5;->LIZJ:Ljava/lang/Object;

    iput-object v0, p0, LX/01X5;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()LX/00zi;
    .locals 4

    new-instance v3, LX/01X5;

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJI()J

    move-result-wide v1

    iget-object v0, p0, LX/01X5;->LIZJ:Ljava/lang/Object;

    invoke-direct {v3, v1, v2, v0}, LX/01X5;-><init>(JLjava/lang/Object;)V

    return-object v3
.end method

.method public final LIZJ(J)LX/00zi;
    .locals 4

    new-instance v3, LX/01X5;

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJI()J

    move-result-wide v1

    iget-object v0, p0, LX/01X5;->LIZJ:Ljava/lang/Object;

    invoke-direct {v3, v1, v2, v0}, LX/01X5;-><init>(JLjava/lang/Object;)V

    return-object v3
.end method
