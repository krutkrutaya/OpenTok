.class public final LX/1QXM;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QXJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/1QXL;

.field public final synthetic LLJJIJI:LX/1QXJ;


# direct methods
.method public constructor <init>(LX/1QXJ;)V
    .locals 1

    iput-object p1, p0, LX/1QXM;->LLJJIJI:LX/1QXJ;

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QXL;

    invoke-direct {v0, p0}, LX/1QXL;-><init>(LX/1QXM;)V

    iput-object v0, p0, LX/1QXM;->LL:LX/1QXL;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 2

    iget-object v1, p0, LX/1QXM;->LL:LX/1QXL;

    const-string v0, "shouldOverrideUrlLoading"

    invoke-virtual {p0, v0, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    return-void
.end method
