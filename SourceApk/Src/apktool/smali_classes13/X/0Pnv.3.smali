.class public final LX/0Pnv;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/031K;


# direct methods
.method public constructor <init>(LX/031K;)V
    .locals 0

    iput-object p1, p0, LX/0Pnv;->LL:LX/031K;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0Pnv;->LL:LX/031K;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Z1(LX/031K;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Pnv;->LL:LX/031K;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->Z1(LX/031K;I)V

    return-void
.end method
