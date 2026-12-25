.class public final LX/1Wsv;
.super LX/1Wt2;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/1Wt2;-><init>()V

    new-instance v1, LX/1Wso;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1Wso;-><init>(Z)V

    new-instance v0, LX/0QrF;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v2}, LX/0QrF;-><init>(F)V

    iput-object v0, v1, LX/1Wt3;->LLJJIJIL:LX/0QrF;

    invoke-virtual {p0, v1}, LX/1Wt2;->LJI(LX/1Wt3;)V

    new-instance v1, LX/1Wsl;

    invoke-direct {v1}, LX/1Wsl;-><init>()V

    new-instance v0, LX/0QrF;

    invoke-direct {v0, v2}, LX/0QrF;-><init>(F)V

    iput-object v0, v1, LX/1Wt3;->LLJJIJIL:LX/0QrF;

    invoke-virtual {p0, v1}, LX/1Wt2;->LJI(LX/1Wt3;)V

    new-instance v1, LX/1Wsr;

    invoke-direct {v1}, LX/1Wsr;-><init>()V

    new-instance v0, LX/0QrF;

    invoke-direct {v0, v2}, LX/0QrF;-><init>(F)V

    iput-object v0, v1, LX/1Wt3;->LLJJIJIL:LX/0QrF;

    invoke-virtual {p0, v1}, LX/1Wt2;->LJI(LX/1Wt3;)V

    return-void
.end method
