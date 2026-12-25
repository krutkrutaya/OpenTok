.class public final LX/16jE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/16jD;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

.field public final synthetic LIZJ:LX/03KK;


# direct methods
.method public constructor <init>(LX/16jD;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/16jE;->LIZ:LX/16jD;

    iput-object p2, p0, LX/16jE;->LIZIZ:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iput-object p3, p0, LX/16jE;->LIZJ:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/16jE;->LIZ:LX/16jD;

    iget-object v2, p0, LX/16jE;->LIZIZ:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/16jD;->h6(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/16jE;->LIZ:LX/16jD;

    iget-object v2, p0, LX/16jE;->LIZIZ:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v0, p0, LX/16jE;->LIZJ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v1}, LX/16jD;->h6(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Ljava/lang/String;I)V

    return-void
.end method
