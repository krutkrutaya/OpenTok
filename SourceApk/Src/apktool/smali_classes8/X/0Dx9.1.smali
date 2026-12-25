.class public final LX/0Dx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dx2;
.implements LX/0DcF;
.implements LX/0DXo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Dx2;",
        "LX/0DcF<",
        "LX/07ND;",
        ">;",
        "LX/0DXo;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Dvw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Dvw<",
            "LX/07ND;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/pumbaa/apicalling/thirdsdk/pumbaapro/ThirdSdkProAspect;->LIZIZ:LX/0Dvw;

    iput-object v0, p0, LX/0Dx9;->LIZ:LX/0Dvw;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/08Sr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/03Qe;",
            ">;",
            "LX/08Sr;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0Dx9;->LIZ:LX/0Dvw;

    invoke-virtual {v0, p1, p2}, LX/0Dvw;->LIZ(Ljava/util/List;LX/08Sr;)V

    return-void
.end method
