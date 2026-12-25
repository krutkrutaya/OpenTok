.class public final LX/1E2h;
.super LX/0OS3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1E2g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/1QWo;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0NqS;

.field public final LLJJIJI:LX/1E2i;


# direct methods
.method public constructor <init>(LX/0NqT;)V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    iput-object p1, p0, LX/1E2h;->LL:LX/0NqS;

    new-instance v0, LX/1E2i;

    invoke-direct {v0, p0}, LX/1E2i;-><init>(LX/1E2h;)V

    iput-object v0, p0, LX/1E2h;->LLJJIJI:LX/1E2i;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    iget-object v2, p0, LX/1E2h;->LLJJIJI:LX/1E2i;

    const/16 v1, 0x1b58

    const-string v0, "onPageFinished"

    invoke-virtual {p0, v0, v2, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
