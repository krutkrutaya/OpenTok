.class public final LX/1Zut;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Zup;


# direct methods
.method public constructor <init>(LX/1Zup;)V
    .locals 0

    iput-object p1, p0, LX/1Zut;->LL:LX/1Zup;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/1Zut;->LL:LX/1Zup;

    invoke-virtual {v0, p1}, LX/1Zup;->LJI(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1Zut;->LL:LX/1Zup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Zup;->LJI(Landroid/graphics/Bitmap;)V

    return-void
.end method
