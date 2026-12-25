.class public final LX/1Y06;
.super LX/1Xzs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xzs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:LX/1Xzk;


# direct methods
.method public constructor <init>(LX/1Xzz;LX/1Xzk;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Xzs;-><init>(LX/1Xzz;)V

    iput-object p2, p0, LX/1Y06;->LIZIZ:LX/1Xzk;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "Complete"

    return-object v0
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/1Xzs;->LIZ:LX/1Xzz;

    iget-object v2, v0, LX/1Xzz;->LIZLLL:LX/1Xr1;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x36f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Y06;I)V

    invoke-static {v2, v1}, LX/1Xr1;->LIZ(LX/1Xr1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Complete:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y06;->LIZIZ:LX/1Xzk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
