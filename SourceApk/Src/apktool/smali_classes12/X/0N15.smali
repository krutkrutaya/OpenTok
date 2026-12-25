.class public final LX/0N15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N14;


# instance fields
.field public final synthetic LL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lcom/bytedance/android/live/usermanage/model/AdminUserBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0hlS;


# direct methods
.method public constructor <init>(LX/0IUC;LX/0hlS;)V
    .locals 0

    iput-object p1, p0, LX/0N15;->LL:LX/03z4;

    iput-object p2, p0, LX/0N15;->LLJJIJI:LX/0hlS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hd(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Hk(ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final VH(Lcom/bytedance/android/live/usermanage/model/AdminUserBean;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0N15;->LL:LX/03z4;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N15;->LLJJIJI:LX/0hlS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final WW(JZ)V
    .locals 0

    return-void
.end method

.method public final n7(I)V
    .locals 0

    return-void
.end method
