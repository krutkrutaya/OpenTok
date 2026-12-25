.class public final LX/1Hkc;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Hkb;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Hkb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Hkc;->LL:LX/1Hkb;

    iput-object p2, p0, LX/1Hkc;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/1Hkc;->LL:LX/1Hkb;

    iget-object v0, p0, LX/1Hkc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/1Hkb;->LIZLLL(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1Hkc;->LL:LX/1Hkb;

    iget-object v1, p0, LX/1Hkc;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1Hkb;->LIZLLL(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method
