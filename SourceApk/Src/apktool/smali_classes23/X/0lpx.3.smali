.class public final LX/0lpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DYj;


# instance fields
.field public final synthetic LL:LX/0lpv;


# direct methods
.method public constructor <init>(LX/0lpv;)V
    .locals 0

    iput-object p1, p0, LX/0lpx;->LL:LX/0lpv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final nk()V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/0lpx;->LL:LX/0lpv;

    iget-object v1, v0, LX/0lpv;->LJIL:LX/01X7;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method
