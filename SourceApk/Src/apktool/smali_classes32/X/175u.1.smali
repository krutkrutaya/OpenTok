.class public final synthetic LX/175u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/like/LikeHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/175u;->LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    iput-object p2, p0, LX/175u;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/175u;->LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    iget-object v2, p0, LX/175u;->LLJJIJI:Ljava/lang/String;

    sget v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLLIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LikeHelper@13b2.getOthersLikeIcon$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLILZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
