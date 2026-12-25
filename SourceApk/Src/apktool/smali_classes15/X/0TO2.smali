.class public final LX/0TO2;
.super LX/0TO1;
.source "SourceFile"


# instance fields
.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0TO1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0TO2;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJJJIL()LX/0TO4;
    .locals 1

    sget-object v0, LX/0TO4;->NONE:LX/0TO4;

    return-object v0
.end method

.method public final LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 1

    new-instance v0, LX/0TO2;

    invoke-direct {v0}, LX/0TO2;-><init>()V

    return-object v0
.end method

.method public final getEffectId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TO2;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0TO2;->LJFF:Ljava/lang/String;

    return-void
.end method
