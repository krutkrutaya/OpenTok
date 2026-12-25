.class public final LX/01nB;
.super LX/01Ht;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01Ht<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:LX/01Ht;


# direct methods
.method public constructor <init>(LX/01Ht;)V
    .locals 0

    iput-object p1, p0, LX/01nB;->LIZJ:LX/01Ht;

    invoke-direct {p0}, LX/01Ht;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Hs;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/01nB;->LIZJ:LX/01Ht;

    invoke-virtual {v0, p1}, LX/01Ht;->LIZ(LX/01Hs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
