.class public final LX/1GXf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/innercircle/cell/InnerCircleItemCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/innercircle/cell/InnerCircleItemCell;)V
    .locals 0

    iput-object p1, p0, LX/1GXf;->LIZ:Lcom/ss/android/ugc/aweme/innercircle/cell/InnerCircleItemCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1GXf;->LIZ:Lcom/ss/android/ugc/aweme/innercircle/cell/InnerCircleItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1GXh;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1GXZ;->LIZ:LX/1GXa;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1GXa;->KO(LX/1GXh;)V

    :cond_1
    return-void
.end method
