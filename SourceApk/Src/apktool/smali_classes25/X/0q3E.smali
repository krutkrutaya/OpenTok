.class public final synthetic LX/0q3E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0q3E;->LL:I

    iput p2, p0, LX/0q3E;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v1, p0, LX/0q3E;->LL:I

    iget v0, p0, LX/0q3E;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->LIZIZ(II)V

    return-void
.end method
