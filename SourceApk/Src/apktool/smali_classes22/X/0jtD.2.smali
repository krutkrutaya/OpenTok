.class public final LX/0jtD;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0jtD;->LLJJIJI:Z

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-boolean v0, p0, LX/0jtD;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const-string v1, "ecCommonPopUpSendFrequencyRequest"

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
