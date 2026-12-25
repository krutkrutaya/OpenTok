.class public final LX/0PFX;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QQw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/1QQx;

.field public final synthetic LLJJIJI:LX/1QQw;


# direct methods
.method public constructor <init>(LX/1QQw;)V
    .locals 1

    iput-object p1, p0, LX/0PFX;->LLJJIJI:LX/1QQw;

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QQx;

    invoke-direct {v0, p0}, LX/1QQx;-><init>(LX/0PFX;)V

    iput-object v0, p0, LX/0PFX;->LL:LX/1QQx;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    iget-object v1, p0, LX/0PFX;->LL:LX/1QQx;

    const-string v0, "shouldOverrideUrlLoading"

    const/16 v2, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    iget-object v1, p0, LX/0PFX;->LL:LX/1QQx;

    const-string v0, "doUpdateVisitedHistory"

    invoke-virtual {p0, v0, v1, v2}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
