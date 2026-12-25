.class public final LX/1NpT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Np9;


# instance fields
.field public final synthetic LIZ:LX/036e;


# direct methods
.method public constructor <init>(LX/036e;)V
    .locals 0

    iput-object p1, p0, LX/1NpT;->LIZ:LX/036e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;)V
    .locals 1

    iget-object v0, p0, LX/1NpT;->LIZ:LX/036e;

    iget-object v0, v0, LX/036e;->LLJJJ:LX/1NpV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/1NpV;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;)V

    :cond_0
    return-void
.end method
