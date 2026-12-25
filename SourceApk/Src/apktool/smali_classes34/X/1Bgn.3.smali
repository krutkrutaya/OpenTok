.class public final LX/1Bgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/1Bgm;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1Bnv;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;LX/033M;LX/1Bgc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Bnv;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Bnv;-><init>(Landroid/view/View;LX/02LM;LX/033M;LX/1Bgc;)V

    iput-object v0, p0, LX/1Bgn;->LL:LX/1Bnv;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/1Bgn;->LL:LX/1Bnv;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
