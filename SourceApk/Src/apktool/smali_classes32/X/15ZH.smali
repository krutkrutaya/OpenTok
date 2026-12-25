.class public final LX/15ZH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pj3;


# instance fields
.field public final synthetic LL:LX/15Z0;


# direct methods
.method public constructor <init>(LX/15Z0;)V
    .locals 0

    iput-object p1, p0, LX/15ZH;->LL:LX/15Z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;I)V
    .locals 2

    const/16 v0, 0x1d

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/15ZH;->LL:LX/15Z0;

    const-string v0, "GiftListResponse"

    invoke-virtual {v1, v0}, LX/15Z0;->LJJJJZ(Ljava/lang/String;)V

    return-void
.end method
