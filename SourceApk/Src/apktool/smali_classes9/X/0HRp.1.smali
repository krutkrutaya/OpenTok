.class public final LX/0HRp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HPp;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0HRo;


# direct methods
.method public constructor <init>(ILX/0HRo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0HRp;->LIZ:I

    iput-object p2, p0, LX/0HRp;->LIZIZ:LX/0HRo;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0HRp;->LIZ:I

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;LX/0Ysr;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HRp;->LIZIZ:LX/0HRo;

    invoke-virtual {v0, p3, p4}, LX/0HRo;->LIZ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "DeleteMessage"

    return-object v0
.end method
