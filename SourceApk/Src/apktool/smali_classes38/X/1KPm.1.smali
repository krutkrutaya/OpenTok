.class public final LX/1KPm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFA;


# instance fields
.field public final synthetic LIZ:LX/0Pl3;

.field public final synthetic LIZIZ:LX/03KK;


# direct methods
.method public constructor <init>(LX/0Pl3;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/1KPm;->LIZ:LX/0Pl3;

    iput-object p2, p0, LX/1KPm;->LIZIZ:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 4

    iget-object v1, p0, LX/1KPm;->LIZ:LX/0Pl3;

    const/16 v0, 0x4ae

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1KPm;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":getVersionByLayoutId layoutId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v3, v1, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1KPm;->LIZIZ:LX/03KK;

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->version:I

    :goto_1
    iput v0, v1, LX/03KK;->element:I

    return-void

    :cond_0
    iget-object v0, p0, LX/1KPm;->LIZ:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LLJZ:LX/0S85;

    iget v0, v0, LX/0S85;->LIZ:I

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
