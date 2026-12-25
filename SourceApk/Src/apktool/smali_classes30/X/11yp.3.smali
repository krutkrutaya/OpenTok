.class public final LX/11yp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03gM;
    .locals 2

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/11ys;

    invoke-direct {v0, p1, p2, p0, p3}, LX/11ys;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object p0

    new-instance v0, LX/1dgh;

    invoke-direct {v0, p2}, LX/1dgh;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0BqB;->LIZ(LX/0Bpe;LX/0BqJ;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    new-instance v0, LX/11yr;

    invoke-direct {v0, v1}, LX/11yr;-><init>(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    invoke-static {p0, v0}, LX/0BqB;->LJFF(LX/0Bpe;LX/0CYW;)V

    invoke-virtual {p0}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v0

    return-object v0
.end method
