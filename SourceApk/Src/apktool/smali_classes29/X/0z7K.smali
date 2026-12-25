.class public final synthetic LX/0z7K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0zBn;


# direct methods
.method public synthetic constructor <init>(LX/0zBn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0z7K;->LL:LX/0zBn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0z7K;->LL:LX/0zBn;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v3, LX/0zBn;->LIZJ:LX/0z7I;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    new-instance v1, LX/0zYK;

    invoke-direct {v1, p1, p2}, LX/0zYK;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :goto_0
    iget-object v0, v3, LX/0zBn;->LIZJ:LX/0z7I;

    invoke-interface {v0, v1}, LX/0z7I;->LIZ(LX/0zYK;)V

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
