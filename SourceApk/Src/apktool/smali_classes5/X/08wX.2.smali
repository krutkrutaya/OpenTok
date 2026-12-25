.class public final LX/08wX;
.super LX/08kN;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;LX/08kI;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/08kN;-><init>(Landroid/view/View;LX/08kI;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)LX/0FXj;
    .locals 3

    new-instance v2, LX/0FXj;

    sget v1, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->LLJJJJ:I

    const/4 v0, 0x5

    invoke-direct {v2, v1, v1, v0}, LX/0FXj;-><init>(III)V

    return-object v2
.end method
