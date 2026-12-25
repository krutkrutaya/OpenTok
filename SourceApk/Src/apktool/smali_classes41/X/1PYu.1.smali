.class public final LX/1PYu;
.super LX/03ta;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Okz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03ta<",
        "LX/1PYt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0Okz;


# direct methods
.method public constructor <init>(LX/0Okz;)V
    .locals 0

    iput-object p1, p0, LX/1PYu;->LIZIZ:LX/0Okz;

    invoke-direct {p0}, LX/03ta;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1PYt;

    iget-object v0, p0, LX/1PYu;->LIZIZ:LX/0Okz;

    iget-object v0, v0, LX/0Okz;->LIZIZ:LX/03si;

    invoke-interface {v0}, LX/03si;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1PYt;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
